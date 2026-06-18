#define RightMotorSpeed 5   // GPIO5 (D1)
#define RightMotorDir   0   // GPIO0 (D3)

#define LeftMotorSpeed  4   // GPIO4 (D2)
#define LeftMotorDir    2   // GPIO2 (D4)

#define TRIG 14
#define ECHO 12
#define LED  13


void setup() {
  pinMode(RightMotorSpeed, OUTPUT);
  pinMode(RightMotorDir, OUTPUT);

  pinMode(LeftMotorSpeed, OUTPUT);
  pinMode(LeftMotorDir, OUTPUT);

  // Forward direction
  digitalWrite(RightMotorDir, HIGH);
  digitalWrite(LeftMotorDir, HIGH);

  // Full speed
  analogWrite(RightMotorSpeed, 1023);
  analogWrite(LeftMotorSpeed, 1023);

  pinMode(TRIG, OUTPUT);
  pinMode(ECHO, INPUT);
  pinMode(LED, OUTPUT);

  Serial.begin(115200);
}

void loop() {
    long duration;
  float distance;

  // Send trigger pulse
  digitalWrite(TRIG, LOW);
  delayMicroseconds(2);

  digitalWrite(TRIG, HIGH);
  delayMicroseconds(10);

  digitalWrite(TRIG, LOW);

  // Read echo
  duration = pulseIn(ECHO, HIGH);

  // Convert to cm
  distance = duration * 0.0343 / 2;

  Serial.print("Distance: ");
  Serial.print(distance);
  Serial.println(" cm");

  // Turn LED on if object is closer than 10 cm
  if (distance < 10) {
    digitalWrite(LED, HIGH);

    // Stop motors
    analogWrite(RightMotorSpeed, 0);
    analogWrite(LeftMotorSpeed, 0);
}
  else {
    digitalWrite(LED, LOW);

    // Run motors at full speed
    analogWrite(RightMotorSpeed, 1023);
    analogWrite(LeftMotorSpeed, 1023);
}

  delay(100);
}