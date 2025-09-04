# War Card Game - iOS Card Game App

An engaging iOS card game application based on the classic "War" card game. Play against the CPU by dealing cards and comparing values. The player with the higher card wins the round and scores a point.

## Screenshots

<img src="./Screenshot.png" width="300" alt="App Screenshot">

## Features

- **Card Dealing**: Random card generation for both player and CPU
- **Score Tracking**: Real-time score display for both players
- **Visual Cards**: Beautiful card graphics with different values (2-14)
- **Game Logic**: Automatic comparison and scoring system
- **Background Themes**: Multiple background options for visual appeal
- **One-Tap Play**: Simple button interface for easy gameplay

## How It Works

1. **Launch Game**: App displays logo and initial cards
2. **Deal Cards**: Tap the "DEAL" button to draw new cards
3. **Compare Values**: Higher card value wins the round
4. **Update Scores**: Winner gets +1 point, ties result in no score change
5. **Continue Playing**: Keep dealing to see who reaches higher scores

## Technical Details

- **Framework**: SwiftUI
- **Game Logic**: Random number generation (2-14) for card values
- **State Management**: @State variables for cards and scores
- **UI Components**: ZStack, VStack, HStack, Image, Text, Button
- **Assets**: Custom card images, backgrounds, and button graphics
- **Randomization**: Int.random(in: 2...14) for card value generation

## Setup Instructions

1. Open `War Card Game.xcodeproj` in Xcode
2. Select your target device or simulator
3. Build and run the project (⌘+R)
4. Tap "DEAL" to start playing the card game

## Requirements

- iOS 15.0+
- Xcode 14.0+
- Swift 5.7+

## About

This project demonstrates SwiftUI game development including:
- State management with @State
- Random number generation
- Custom UI layouts with ZStack and VStack
- Image handling and asset management
- Interactive button functionality

## Author

Created by Ahmet Büyükçelik as part of the CodeWithChris iOS development course.
