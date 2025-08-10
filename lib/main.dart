import 'package:flutter/material.dart';
import 'package:flutter_toonflix/screens/home_screen.dart';
import 'package:flutter_toonflix/services/api_services.dart';

void main() {
  ApiService().getTodaysToons();
  runApp(App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: HomeScreen());
  }
}
