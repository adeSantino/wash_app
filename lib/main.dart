import 'package:flutter/material.dart';
import 'package:wash_app/pages/login_pages.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My Laundry',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        // Blue-centric color scheme
        primarySwatch: Colors.blue,
        primaryColor: const Color(0xFF2196F3),
        colorScheme: const ColorScheme.light(
          primary: Color(0xFF2196F3), // Primary Blue
          secondary: Color(0xFFBBDEFB), // Secondary Blue
          tertiary: Color(0xFF00BCD4), // Accent Teal
          surface: Color(0xFFFFFFFF), // Neutral White
          background: Color(0xFFF5F8FA), // Light Gray
          onPrimary: Color(0xFFFFFFFF),
          onSecondary: Color(0xFF263238),
          onSurface: Color(0xFF263238), // Neutral Gray
          onBackground: Color(0xFF263238),
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF2196F3),
          foregroundColor: Color(0xFFFFFFFF),
          elevation: 0,
        ),
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: const Color(0xFF2196F3),
            foregroundColor: const Color(0xFFFFFFFF),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(12),
            ),
          ),
        ),
        inputDecorationTheme: InputDecorationTheme(
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(12),
            borderSide: BorderSide.none,
          ),
          filled: true,
          fillColor: const Color(0xFFFFFFFF),
          contentPadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
        ),
        useMaterial3: true,
      ),
      home: const LoginPages(),
    );
  }
}

