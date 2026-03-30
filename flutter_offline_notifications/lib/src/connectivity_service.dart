import 'dart:async';

import 'package:internet_connection_checker_plus/internet_connection_checker_plus.dart';

class ConnectivityService {
  static final InternetConnection _checker = InternetConnection();

  static Stream<InternetStatus> get statusStream => _checker.onStatusChange;
}
