const int dataPin  = 2;
const int clockPin = 4;
const int latchPin = 5;

/* Adjustable timings */
unsigned long GREEN_TIME  = 5000;
unsigned long ORANGE_TIME = 2000;

/* 6 traffic light states */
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

/* State control */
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
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[currentState][3]);
  digitalWrite(latchPin, HIGH);
}

/* ---------- Next State Logic ---------- */
void nextState() {
  if (priorityA) {
    currentState = (currentState + 1) % 8;
  } else {
    currentState = (currentState + 1) % 8;
    if (currentState == 0) currentState = 2;
  }
  updateOutputs();
}

/* ---------- Priority Select ---------- */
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

void nextState() {
  currentState = (currentState + 1) % 8;

  int startState;

  switch (currentPriority) {
    case 'A': startState = 0; break;
    case 'B': startState = 2; break;
    case 'C': startState = 4; break;
    case 'D': startState = 6; break;
  }

  // Stay within the 2 states of the priority lane
  if (currentState < startState || currentState > startState + 1) {
    currentState = startState;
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

/* ---------------- LOOP ---------------- */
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
