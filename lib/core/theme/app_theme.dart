import "package:flutter/material.dart";

class AppTheme {
  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,

      colorSchemeSeed: Colors.blue,

      scaffoldBackgroundColor: Colors.white,

      appBarTheme: AppBarTheme(
        elevation: 0,

        backgroundColor: Colors.green,

        foregroundColor: Colors.black,
      ),
    );
  }
}
