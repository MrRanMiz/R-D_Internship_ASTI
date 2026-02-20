const int dataPin  = 2;
const int clockPin = 4;
const int latchPin = 5;


unsigned long GREEN_TIME  = 10000;
unsigned long ORANGE_TIME = 4000;

const byte STATES[6][3] = {
  {0b00100100,0b10010000,0b10010000}, // 1: A Green
  {0b01001000,0b10010000,0b10010000}, // 2: A Orange
  {0b10010000,0b00100100,0b10010000}, // 3: B Green
  {0b10010000,0b01001000,0b10010000}, // 4: B Orange
  {0b10010000,0b10010000,0b00100100}, // 5: C Green
  {0b10010000,0b10010000,0b01001000}  // 6: C Orange
};


int currentState = 0;
bool priorityA = true;
unsigned long lastChangeTime = 0;

/* ---------- Output Update ---------- */
void updateOutputs() {
  Serial.print("State = ");
  Serial.println(currentState + 1);

  digitalWrite(latchPin, LOW);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[currentState][0]);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[currentState][1]);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[currentState][2]);
  digitalWrite(latchPin, HIGH);
}


void nextState() {
  if (priorityA) {
    currentState = (currentState + 1) % 6;
  } else {
    currentState = (currentState + 1) % 6;
    if (currentState == 0) currentState = 2;
  }
  updateOutputs();
}


void setPriority(char c) {
  if (c == 'A' || c == 'a') {
    priorityA = true;
    currentState = 0; // A Green
    Serial.println("Priority: A");
  }
  else if (c == 'B' || c == 'b') {
    priorityA = false;
    currentState = 2; // B Green
    Serial.println("Priority: B");
  }
  updateOutputs();
  lastChangeTime = millis();
}

/* ---------------- SETUP ---------------- */
void setup() {
  Serial.begin(115200);

  pinMode(dataPin, OUTPUT);
  pinMode(clockPin, OUTPUT);
  pinMode(latchPin, OUTPUT);


  setPriority('A'); // default
}


void loop() {

  // Serial input for priority
  if (Serial.available()) {
    char input = Serial.read();
    setPriority(input);
  }

  unsigned long now = millis();
  unsigned long interval =
    (currentState % 2 == 0) ? GREEN_TIME : ORANGE_TIME;

  if (now - lastChangeTime >= interval) {
    lastChangeTime = now;
    nextState();
  }
}
