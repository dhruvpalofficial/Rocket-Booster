# Rocket Boost

A Unity project featuring a rocket movement system with physics-based controls, particle effects, and audio feedback.

## Features

- Rocket movement using Unity's Input System
- Rotation controls with customizable speed
- Particle effects for boosting and successful actions
- Audio feedback for thrust
- Collision detection for finish events

## Project Structure

- `Assets/script/movement.cs`: Handles rocket movement, rotation, input, audio, and particle effects.
- `Assets/script/obstical.cs`: Controls obstacle movement.
- Other scripts and assets are located in the `Assets/` directory.

## Requirements

- Unity 2021.1 or newer (recommended)
- Input System package enabled

## How to Play

1. Use the assigned input action (e.g., spacebar or a gamepad button) to thrust the rocket upwards.
2. Use the assigned rotation input (e.g., arrow keys or joystick) to rotate the rocket.
3. Reach the finish to trigger the success particle effect.

## Customization

- Adjust thrust force and rotation speed in the `movement` component.
- Assign your own particle systems and audio clips in the Unity Inspector.

## Setup

1. Open the project in Unity.
2. Ensure the Input System package is installed and set up.
3. Assign input actions for thrust and rotation in the `movement` script component.
4. Assign particle systems and audio sources as needed.

---

For more details, see the scripts in the [Assets/script](Assets/script) folder.