

import 'package:app/logo.dart';
import 'package:flutter/material.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'WhatsApp ',
      themeMode: ThemeMode.dark, 
      darkTheme: ThemeData(
        brightness: Brightness.dark,
        scaffoldBackgroundColor: const Color(0xFF111B21), 
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF202C33), 
          elevation: 0,
        ),
      ),
      home: const Logo(),
    );
  }
}
