import 'package:flutter/material.dart';

abstract final class AppTheme {
  static ThemeData get dark {
    final base = ThemeData.dark();
    return base.copyWith(
      scaffoldBackgroundColor: Colors.black,
      colorScheme: base.colorScheme.copyWith(
        surface: Color(0xFF141416),
        primary: Color.fromARGB(255, 72, 121, 167),
        secondary: Color.fromARGB(255, 97, 48, 136),
        error: Color.fromARGB(255, 206, 84, 206)
      )
    );
  }
}