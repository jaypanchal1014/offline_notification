import 'package:flutter/material.dart';
import 'package:flutter_offline_notifications/flutter_offline_notifications.dart';
import 'package:internet_connection_checker_plus/internet_connection_checker_plus.dart';
import 'offline_widget.dart';

class ConnectivityWrapper extends StatelessWidget {
  final Widget child;

  const ConnectivityWrapper({super.key, required this.child});

  @override
  Widget build(BuildContext context) {
    return StreamBuilder<InternetStatus>(
      stream: ConnectivityService.statusStream,

      builder: (context, snapshot) {
        if (snapshot.data == InternetStatus.disconnected) {
          return const Scaffold(body: OfflineWidget());
        }

        return child;
      },
    );
  }
}
