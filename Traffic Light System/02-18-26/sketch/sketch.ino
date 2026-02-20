#include <WiFi.h>
#include <PubSubClient.h>
#include <ArduinoJson.h>

/* ---------- Shift Register Pins ---------- */
const int dataPin  = 2;
const int clockPin = 4;
const int latchPin = 5;

/* ---------- WiFi Credentials ---------- */
const char* ssid = "DOST-ASTI-Guest";
const char* password = "moving-beyond-possibilities";

/* ---------- MQTT Settings ---------- */
const char* mqtt_server = "192.168.91.7";   // Broker IP
const int mqtt_port = 1883;
const char* mqtt_topic = "intersection/cv/loops";

/* ---------- Timing ---------- */
unsigned long GREEN_TIME  = 10000;  // default green duration
unsigned long ORANGE_TIME = 4000;   // default orange duration

/* ---------- Traffic Light States ---------- */
const byte STATES[6][3] = {
  {0b00100100, 0b10010000, 0b10010000}, // 1: A Green
  {0b01001000, 0b10010000, 0b10010000}, // 2: A Orange
  {0b10010000, 0b00100100, 0b10010000}, // 3: B Green
  {0b10010000, 0b01001000, 0b10010000}, // 4: B Orange
  {0b10010000, 0b10010000, 0b00100100}, // 5: C Green
  {0b10010000, 0b10010000, 0b01001000}  // 6: C Orange
};

/* ---------- State Variables ---------- */
int currentState = 0;
bool priorityA = true;
unsigned long lastChangeTime = 0;

/* ---------- MQTT Objects ---------- */
WiFiClient espClient;
PubSubClient client(espClient);

/* ---------- Update LEDs ---------- */
void updateOutputs() {
  Serial.print("State = ");
  Serial.println(currentState + 1);

  digitalWrite(latchPin, LOW);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[currentState][0]);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[currentState][1]);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[currentState][2]);
  digitalWrite(latchPin, HIGH);
}

/* ---------- State Transition ---------- */
void nextState() {
  if (priorityA) {
    currentState = (currentState + 1) % 6;
  } else {
    currentState = (currentState + 1) % 6;
    if (currentState == 0) currentState = 2; // skip A if not priority
  }
  updateOutputs();
}

/* ---------- Set Priority ---------- */
void setPriority(char c) {
  if (c == 'A' || c == 'a') {
    priorityA = true;
    currentState = 0; // A Green
    Serial.println("Priority set to A");
  }
  else if (c == 'B' || c == 'b') {
    priorityA = false;
    currentState = 2; // B Green
    Serial.println("Priority set to B");
  }
  updateOutputs();
  lastChangeTime = millis();
}

/* ---------- MQTT Callback (JSON) ---------- */
void mqttCallback(char* topic, byte* payload, unsigned int length) {
  Serial.print("MQTT JSON received: ");

  StaticJsonDocument<256> doc;
  DeserializationError error = deserializeJson(doc, payload, length);

  if (error) {
    Serial.println("Invalid JSON");
    return;
  }

  // Priority command
  if (doc.containsKey("priority")) {
    const char* p = doc["priority"];
    setPriority(p[0]);
  }

  // Custom green/orange duration
  if (doc.containsKey("green")) {
    GREEN_TIME = doc["green"];
    Serial.print("Green time set to ");
    Serial.println(GREEN_TIME);
  }
  if (doc.containsKey("orange")) {
    ORANGE_TIME = doc["orange"];
    Serial.print("Orange time set to ");
    Serial.println(ORANGE_TIME);
  }
}

/* ---------- WiFi Setup ---------- */
void setupWiFi() {
  Serial.print("Connecting to WiFi");
  WiFi.begin(ssid, password);

  while (WiFi.status() != WL_CONNECTED) {
    delay(500);
    Serial.print(".");
  }

  Serial.println("\nWiFi connected");
  Serial.print("IP address: ");
  Serial.println(WiFi.localIP());
}

/* ---------- MQTT Reconnect ---------- */
void reconnectMQTT() {
  while (!client.connected()) {
    Serial.print("Connecting to MQTT...");

    if (client.connect("traffic-controller-1")) {
      Serial.println("connected");
      client.subscribe(mqtt_topic);
    } else {
      Serial.print("failed, rc=");
      Serial.println(client.state());
      delay(2000);
    }
  }
}

/* ---------- Setup ---------- */
void setup() {
  Serial.begin(115200);

  pinMode(dataPin, OUTPUT);
  pinMode(clockPin, OUTPUT);
  pinMode(latchPin, OUTPUT);

  setupWiFi();

  client.setServer(mqtt_server, mqtt_port);
  client.setCallback(mqttCallback);

  setPriority('A'); // default state
}

/* ---------- Main Loop ---------- */
void loop() {
  // 1️⃣ Check MQTT connection
  if (!client.connected()) {
    reconnectMQTT();
  }
  client.loop();

  if (Serial.available()) {
    String input = Serial.readStringUntil('\n');
    input.trim(); // remove spaces/newlines
    if (input.length() > 0) {
      setPriority(input[0]);
    }
  }

  unsigned long now = millis();
  unsigned long interval = (currentState % 2 == 0) ? GREEN_TIME : ORANGE_TIME;

  if (now - lastChangeTime >= interval) {
    lastChangeTime = now;
    nextState();
  }
}
// Ambulance--Firetruck--Car--Motor