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
          appBar: AppBar(title: const Text("Smart Connectivity Guard")),

          body: const Center(child: Text("Internet Connected")),
        ),
      ),
    );
  }
}
