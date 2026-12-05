Intelligent Traffic Light Control System

Organization: DOST – Advanced Science and Technology Institute (ASTI)
Department: R&D Division – ADVENTUS
Project Category: Embedded Systems / Intelligent Transportation
Project Type: Internship Project
Development Status: Functional Prototype

* Project Overview: 
    An embedded systems-based intelligent traffic management prototype designed to simulate adaptive traffic signal control at a miniature road intersection.

    The system utilizes an NVIDIA Jetson platform for AI-assisted computer vision to detect vehicles and identify their types. Based on the detected vehicle types and quantities across the intersection's corresponding legs, the system adapts traffic light operations to reflect changing traffic conditions.

    The prototype integrates AI-based perception with microcontroller-driven hardware control, demonstrating how computer vision and embedded systems can work together to support adaptive traffic management.

* System Architecture:
    The system follows an integrated hardware-software architecture:

    //Computer Vision Processing: The NVIDIA Jetson processes visual input to detect and classify vehicles.

    //Data Communication: Vehicle detection information is transmitted through MQTT using JSON-formatted data.

    //Embedded Processing: The ESP32/ESP32-S3 receives and processes the transmitted information.

    //Hardware Control: The microcontroller interfaces with 74HC595 shift registers to expand digital outputs and control multiple traffic light LEDs.

    //Traffic Signal Execution: The physical traffic lights respond to the processed information, adapting their operation to changing traffic conditions.

* My Contributions:
    * Hardware Design and Development:
    //Designed and assembled the traffic light control circuitry
    //Created the circuit schematic for the hardware implementation
    //Integrated ESP32-S3 microcontrollers with 74HC595 serial-to-parallel shift registers
    //Utilized shift registers to expand available digital outputs and multiple traffic light LEDS
    //Implemented hardware interfacing for the red, yellow, and green traffic light indicators

* Embedded Systems Integration:
    * Worked on the microcontroller-side implementation for receiving MQTT-transmittted JSON data
    * Developed the receiving-side control behavior to translate incoming traffic information into corresponding traffic light outputs
    * Tested and refined hardware-software interactions to ensure proper signal execution

* Technologies and Components:
    * Computing Platform: NVIDIA Jetson
    * Microcontrollers: ESP32/ ESP32-S3
    * Digital Electronics: 74HC595 Shift Registers
    * Communication Protocol: MQTT
    * Data Format: JSON
    * Domain: Embedded Systems, Computer Vision, Intelligent Transportation

* Project Results
    * Successfully developed and demonstrated a functional intelligent traffic light control diorama/ prototype. The integrated system processed vehicle detection information from the NVIDIA Jetson, transmitted structured data through MQTT using JSON, and translated the received information into corresponding traffic light operations through the ESP32 and 74HC595 shift registers. 
    The prototype operated as intended, demonstrating the integration of AI-assisted computer vision, communication protocols, embedded control systems, and custom-built electronic circuitry. 



