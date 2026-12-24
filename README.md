# Nirvana Coffee Shop

![Flutter](https://img.shields.io/badge/Flutter-02569B?style=flat-square&logo=flutter&logoColor=white)
![Dart](https://img.shields.io/badge/Dart-0175C2?style=flat-square&logo=dart&logoColor=white)
![Figma](https://img.shields.io/badge/Design-Figma-F24E1E?style=flat-square&logo=figma&logoColor=white)

A coffee shop app interface built in Flutter from a [Figma design](https://www.figma.com/design/u5m05mzMKUEVbeqJQqd3YH/Nirvana-Coffee-Shop--App). The focus is on turning a design file into clean, working screens.

<p align="center">
  <img src="docs/splash.png" width="250" alt="Splash screen" />
  <img src="docs/login.png" width="250" alt="Login screen" />
  <img src="docs/home.png" width="250" alt="Home screen" />
</p>

## Screens

- **Splash:** branded intro that moves to login after three seconds
- **Login:** email and password form that checks for empty fields
- **Home:** search bar, promo banner, category chips, product grid, and bottom navigation

This is a UI project. Sign-in, search, and ordering are not connected to a backend.

## Design tokens

| Element | Value |
|---|---|
| Primary | `#C67C4E` |
| Background | `#F9F2ED` |
| Input fill | `#FCF0EB` |
| Typeface | Sora |

## Getting started

**You need:** the [Flutter SDK](https://docs.flutter.dev/get-started/install) with Dart 3.12 or later.

```bash
git clone https://github.com/CybrAdm/Coffee-Shop-Flutter.git
cd Coffee-Shop-Flutter
flutter pub get
flutter run
```

The app is shown inside an iPhone 13 frame, using the `device_frame` package.

## Project structure

```
lib/
├── main.dart
└── assest/
    ├── screens/     # splashScreen, login, home
    ├── images/
    └── fonts/
```

## Acknowledgements

Built during the **RoboTech FCIS Flutter Summer Training '26** at the Faculty of Computer and Information Sciences, Ain Shams University.

## Author

**Adam Ahmed Abdelbaset** · [GitHub](https://github.com/CybrAdm) · [LinkedIn](https://linkedin.com/in/adamahmed6)
