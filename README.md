# Smart Connectivity Guard 🌐

A lightweight Flutter package that automatically handles internet connectivity changes in your app.

This package detects real internet connection status and displays an offline UI when the device loses internet connectivity. When the connection returns, the app automatically resumes.

It is built using **internet_connection_checker_plus** to ensure accurate internet detection instead of only checking WiFi or mobile network availability.

---

## ✨ Features

* 🌐 Real internet connectivity detection
* 📡 Automatic offline UI screen
* 🔄 Auto reconnect handling
* ⚡ Runtime connectivity updates
* 🧩 Simple wrapper integration
* 📦 Lightweight and easy to integrate

---

## 📦 Installation

Add the dependency in your `pubspec.yaml`.

```yaml
dependencies:
 flutter_offline_notifications:
    path: ../
```

Then run:

```bash
flutter pub get
```

---

## 🚀 Getting Started

Import the package:

```dart
import 'package:flutter_offline_notifications/flutter_offline_notifications.dart';

```

---

## 🌳 Wrap Your App

Wrap your app or screen using `ConnectivityWrapper`.

```dart
runApp(
  MaterialApp(
    home: ConnectivityWrapper(
      child: MyHomePage(),
    ),
  ),
);
```

---

## 📡 Automatic Internet Detection

The package listens to internet status using a stream.

* Internet Connected → App runs normally
* Internet Disconnected → Offline screen appears
* Internet Reconnected → App automatically resumes

No manual internet checking is required.

---

## 🧩 Offline UI

The default offline UI includes:

* WiFi off icon
* "No Internet Connection" message

Example UI:

```dart
const Icon(
  Icons.wifi_off,
  size: 100,
  color: Colors.red,
)
```

---

## 📱 Example

```dart
import 'package:flutter/material.dart';
import 'package:flutter_offline_notifications/flutter_offline_notifications.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {

  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    return MaterialApp(

      home: ConnectivityWrapper(

        child: Scaffold(

          appBar: AppBar(title: const Text("Connectivity Example")),

          body: const Center(
            child: Text("Internet Connected"),
          ),

        ),

      ),

    );

  }

}
```

---

## 📌 Use Cases

* API based applications
* Chat applications
* Social media apps
* Banking apps
* Any app that requires stable internet connectivity

---

## 📷 Demo



https://github.com/user-attachments/assets/ce2f4b08-c7ef-4cb2-b28e-c7947abd39d6


---

## 📄 License

MIT License

Copyright (c) 2026 Excelsior Technologies

Permission is hereby granted, free of charge, to any person obtaining a copy of this software and associated documentation files (the "Software"), to deal in the Software without restriction.

---



---
