/*
  * 1640705339
  * Jetsada Wijit
*/
import 'package:act05_1640705339/home_screen/home_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeScreen(),
      theme: ThemeData(
        fontFamily: 'Sarabun',
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.red)
      ),
    );
  }
}
