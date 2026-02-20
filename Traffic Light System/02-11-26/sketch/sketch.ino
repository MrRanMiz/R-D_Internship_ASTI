const int dataPin  = 2; //data
const int clockPin = 4; //shcp
const int latchPin = 5; //stcp
const int buttonPin = 12;

volatile bool buttonPressed = false; // flag set by ISR
volatile unsigned long lastInterruptTime = 0;

const unsigned long debounceDelay = 200; // ms debounce
int x = 0; // current state (0–5)

// ================================
// Traffic Light States (6 states)
// ================================
const byte STATES[6][3] = {
  {0b00100100, 0b10010000, 0b10010000}, // State 1
  {0b01001000, 0b10010000, 0b10010000}, // State 2
  {0b10010000, 0b00100100, 0b10010000}, // State 3
  {0b10010000, 0b01001000, 0b10010000}, // State 4
  {0b10010000, 0b10010000, 0b00100100}, // State 5
  {0b10010000, 0b10010000, 0b01001000}  // State 6
};

// ================================
// ISR (Button Interrupt)
// ================================
void IRAM_ATTR handleButtonInterrupt() {
  unsigned long currentTime = millis();
  if (currentTime - lastInterruptTime > debounceDelay) {
    buttonPressed = true;
    lastInterruptTime = currentTime;
  }
}

// ================================
// Setup
// ================================
void setup() {
  Serial.begin(115200);

  pinMode(dataPin, OUTPUT);
  pinMode(clockPin, OUTPUT);
  pinMode(latchPin, OUTPUT);
  pinMode(buttonPin, INPUT_PULLUP); // button to GND

  updateOutputs(); // initialize outputs

  attachInterrupt(
    digitalPinToInterrupt(buttonPin),
    handleButtonInterrupt,
    FALLING
  );
}

// ================================
// Main Loop
// ================================
void loop() {

  // ---- Serial input ----
  if (Serial.available() > 0) {
    char c = Serial.read();
    handleInput(c);
    updateOutputs();
  }

  // ---- Button input ----
  if (buttonPressed) {
    buttonPressed = false;

    x++;
    if (x >= 6) x = 0;

    updateOutputs();
  }
}

// ================================
// Handle Serial Characters
// ================================
void handleInput(char c) {
  if      (c == 'a') x = 0;
  else if (c == 'b') x = 1;
  else if (c == 'c') x = 2;
  else if (c == 'd') x = 3;
  else if (c == 'e') x = 4;
  else if (c == 'f') x = 5;

}

// ================================
// Update Shift Registers
// ================================
void updateOutputs() {
  Serial.print("State = ");
  Serial.println(x + 1);

  digitalWrite(latchPin, LOW);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[x][0]);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[x][1]);
  shiftOut(dataPin, clockPin, LSBFIRST, STATES[x][2]);
  digitalWrite(latchPin, HIGH);
}
