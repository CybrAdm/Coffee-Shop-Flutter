# Nirvana Coffee Shop App

A Flutter mobile application built by implementing the **Nirvana Coffee Shop** UI/UX design from Figma into a fully functional Flutter app.

🔗 **Figma Design:** [Nirvana Coffee Shop App](https://www.figma.com/design/u5m05mzMKUEVbeqJQqd3YH/Nirvana-Coffee-Shop--App)

---

## 1. Project Overview

This project is a pixel-perfect Flutter implementation of the Nirvana Coffee Shop Figma design. It covers the simple user journey — from the splash screen and authentication flow to browsing the menu — while translating the design system (colors, typography, spacing, and components) into clean, reusable Flutter widgets.

---

## 2. Features

- **Splash Screen** — animated app intro with logo and brand color.
- **Onboarding** — introduces the app and its key features to first-time users.
- **Authentication** — Login and Sign Up screens with email/password fields and Google sign-in option.
- **Home / Menu** — browse coffee categories and items with images and prices.

> Screens are implemented progressively — check the [Project Structure](#4-project-structure) section for what's currently built.

---

## 3. Design System

Matching the Figma file's design tokens:

| Element         | Value                          |
|------------------|--------------------------------|
| Primary Color    | `#C67C4E` (warm brown/coffee)  |
| Background       | `#F9F2ED` (soft cream)         |
| Accent Fill      | `#FCF0EB`                      |
| Typography       | Bold headings, rounded buttons |
| Components       | Rounded containers, pill-shaped inputs & buttons |

---

## 4. Project Structure

```
lib/
├── main.dart
├── assest/
│   ├── images/
│   │   ├── banner.png
│   │   ├── caffeLatte.png
│   │   ├── caffeMocha.png
│   │   ├── cappucino.png
│   │   ├── flatWhite.png
│   │   ├── logo.png
│   │   └── google_ic.png

|   ├── fonts/
│   │   ├── Archivo_Black
│   │   └── Sora
│   └── screens/
│       ├── splashScreen.dart
│       ├── login.dart
│       └── home.dart
```

---

## 5. Getting Started

### Prerequisites
- [Flutter SDK](https://flutter.dev/docs/get-started/install) installed
- A code editor (VS Code / Android Studio)

### Installation

```bash
git clone <repository-url>
cd <project-folder>
flutter pub get
flutter run
```

---

## 6. Tech Stack

- **Flutter** & **Dart**
- Material widgets (`Scaffold`, `TextField`, `ElevatedButton`, etc.)
- Custom theming based on the Figma design system

---

## 7. Acknowledgments

Special thanks to **Robotech Student Activity – Faculty of Computer and Information Sciences (FCIS), Ain Shams University** for teaching us Flutter during the **Summer Training '26** 🚀

---

## 8. License

This project is created for educational purposes as part of a Flutter Summer Training mini project.
