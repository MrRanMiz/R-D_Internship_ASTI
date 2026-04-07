#include <WiFi.h>
#include <PubSubClient.h>
#include <ArduinoJson.h>

/* ---------- Shift Register Pins ---------- */
const int dataPin  = 2;
const int clockPin = 4;
const int latchPin = 5;

/* ---------- WiFi Credentials ---------- */
const char* ssid = "admin";
const char* password = "asti1234";

/* ---------- MQTT Settings ---------- */
const char* mqtt_server = "10.126.99.242";
const int mqtt_port = 1883;
const char* mqtt_topic = "intersection/cv/loops/priority";

/* ---------- Timing ---------- */
// Green times
unsigned long GREEN_TIME_A = 10000;
unsigned long GREEN_TIME_B = 15000; // longer for B
unsigned long GREEN_TIME_C = 10000;
unsigned long GREEN_TIME_D = 10000;

// Orange times
unsigned long ORANGE_TIME_A = 4000;
unsigned long ORANGE_TIME_B = 6000;  // longer for B
unsigned long ORANGE_TIME_C = 4000;
unsigned long ORANGE_TIME_D = 4000;

/* ---------- Traffic Light States ---------- */
const byte STATES[8][4] = {
  {0b00100100,0b10010000,0b10010000,0b10010000}, // 1: A Green
  {0b01001000,0b10010000,0b10010000,0b10010000}, // 2: A Orange
  {0b10010000,0b00100100,0b10010000,0b10010000}, // 3: B Green
  {0b10010000,0b01001000,0b10010000,0b10010000}, // 4: B Orange
  {0b10010000,0b10010000,0b00100100,0b10010000}, // 5: C Green
  {0b10010000,0b10010000,0b01001000,0b10010000}, // 6: C Orange
  {0b10010000,0b10010000,0b10010000,0b00100100}, //7: D Green
  {0b10010000,0b10010000,0b01001000,0b01001000} //8: D Orange
};

/* ---------- State Variables ---------- */
int currentState = 0;
unsigned long lastChangeTime = 0;
unsigned long interval = 0;
unsigned long lastCountdownPrint = 0;
char currentPriority = 'A';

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
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[currentState][3]);
  digitalWrite(latchPin, HIGH);

  // Set interval for current state
  switch (currentState) {
    case 0: interval = GREEN_TIME_A; break;   // A Green
    case 1: interval = ORANGE_TIME_A; break;  // A Orange
    case 2: interval = GREEN_TIME_B; break;   // B Green
    case 3: interval = ORANGE_TIME_B; break;  // B Orange
    case 4: interval = GREEN_TIME_C; break;   // C Green
    case 5: interval = ORANGE_TIME_C; break;  // C Orange
    case 6: interval = GREEN_TIME_D; break; //D Green
    case 7: interval = ORANGE_TIME_D; break; //D Orange
  }

  lastCountdownPrint = millis(); // reset countdown print
}

/* ---------- State Transition ---------- */

void nextState() {
  currentState = (currentState + 1) % 8;

  int startState;

  switch (currentPriority) {
    case 'A': startState = 0; break;
    case 'B': startState = 2; break;
    case 'C': startState = 4; break;
    case 'D': startState = 6; break;
  }

  // Stay within that lane's 2 states
  if (currentState < startState || currentState > startState + 1) {
    currentState = startState;
  }

  updateOutputs();
  lastChangeTime = millis();
}

/* ---------- Set Priority ---------- */

void setPriority(char c) {
  currentPriority = toupper(c);

  switch (currentPriority) {
    case 'A': currentState = 0; break;
    case 'B': currentState = 2; break;
    case 'C': currentState = 4; break;
    case 'D': currentState = 6; break;
  }

  Serial.print("Priority set to ");
  Serial.println(currentPriority);

  updateOutputs();
  lastChangeTime = millis();
}

/* ---------- MQTT Callback ---------- */
void mqttCallback(char* topic, byte* payload, unsigned int length) {
  Serial.print("MQTT JSON received: ");
  for (unsigned int i = 0; i < length; i++) Serial.print((char)payload[i]);
  Serial.println();

  StaticJsonDocument<256> doc;
  DeserializationError error = deserializeJson(doc, payload, length);
  if (error) {
    Serial.println("Invalid JSON");
    return;
  }

  int leftCount = 0;
  int rightCount = 0;
  int upCount= 0;
  int downCount= 0;


  if (doc.containsKey("leg1_total")) leftCount = doc["leg1_total"];
  if (doc.containsKey("leg2_total")) rightCount = doc["leg2_total"];
  if (doc.containsKey("leg3_total")) upCount= doc["leg3_total"];
  if (doc.containsKey("leg4_total")) downCount= doc["leg4_total"];

  Serial.print("leg1_total = "); Serial.println(leftCount);
  Serial.print("leg2_total = "); Serial.println(rightCount);
  Serial.print("leg3_total ="); Serial.println(upCount);
  Serial.print("leg4_total= "); Serial.println(downCount);

// Find maximum traffic
  int maxCount = leftCount;
  char priority = 'A';

  if (rightCount > maxCount) {
    maxCount = rightCount;
    priority = 'B';
  }

  if (upCount > maxCount) {
    maxCount = upCount;
    priority = 'C';
  }

  if (downCount > maxCount) {
    maxCount = downCount;
    priority = 'D';
  }

  Serial.print("Priority → ");
  Serial.println(priority);

  setPriority(priority);

  Serial.print("ACK: Priority ");
  Serial.print(priority);
  Serial.println(" set");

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
  Serial.print("IP address: "); Serial.println(WiFi.localIP());
}

/* ---------- MQTT Reconnect ---------- */
void reconnectMQTT() {
  while (!client.connected()) {
    Serial.print("Connecting to MQTT...");
    if (client.connect("traffic-controller-1")) {
      Serial.println("connected");
      client.subscribe(mqtt_topic);
    } else {
      Serial.print("failed, rc="); Serial.println(client.state());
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

  setPriority('A'); // default
}

/* ---------- Main Loop ---------- */
void loop() {
  if (!client.connected()) reconnectMQTT();
  client.loop();

  unsigned long now = millis();

  // Countdown printing every 1 second
  if (now - lastCountdownPrint >= 1000) {
    unsigned long remaining = (interval - (now - lastChangeTime)) / 1000;
    Serial.print("Countdown: "); Serial.print(remaining); Serial.println(" s");
    lastCountdownPrint = now;
  }

  // Check state change
  if (now - lastChangeTime >= interval) {
    nextState();
  }
}