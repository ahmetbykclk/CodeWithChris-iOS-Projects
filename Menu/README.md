# Menu - iOS Sushi Restaurant App

A beautiful iOS sushi restaurant menu application built with SwiftUI. Browse through a curated collection of authentic Japanese sushi items with high-quality images, descriptions, and pricing.

## Screenshots

<img src="./Screenshot.png" width="300" alt="App Screenshot">

## Features

- **Sushi Menu Display**: Browse 12 different sushi items with authentic names
- **High-Quality Images**: Professional food photography for each menu item
- **Price Display**: Clear pricing for all items in USD
- **Clean UI Design**: Modern SwiftUI interface with brown theme
- **List Navigation**: Smooth scrolling through menu items

## How It Works

1. **Launch App**: `MenuView` displays the main menu interface
2. **Load Data**: `DataService` provides menu items with names, prices, and images
3. **Display Items**: `MenuListRow` renders each sushi item with image and details
4. **User Interaction**: Scroll through the menu to view all available items

## Technical Details

- **Framework**: SwiftUI
- **Architecture**: MVVM pattern with data service
- **Data Management**: Static data service with hardcoded menu items
- **UI Components**: List, HStack, Image, Text
- **Image Assets**: Custom sushi images in Assets.xcassets
- **Styling**: Custom row styling with brown background opacity

## Setup Instructions

1. Open `Menu.xcodeproj` in Xcode
2. Select your target device or simulator
3. Build and run the project (⌘+R)
4. The app will launch showing the sushi menu

## Requirements

- iOS 15.0+
- Xcode 14.0+
- Swift 5.7+

## About

This project demonstrates SwiftUI fundamentals including:
- List views and custom row components
- Image handling and asset management
- Data service patterns
- Custom styling and theming

## Author

Created by Ahmet Büyükçelik as part of the CodeWithChris iOS development course.
