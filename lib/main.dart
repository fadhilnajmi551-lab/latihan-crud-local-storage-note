import 'package:flutter/material.dart';
import 'pages/notes_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Catatan',
      theme: ThemeData(
        // Warna Utama
        primarySwatch: Colors.indigo,

        // Background aplikasi
        scaffoldBackgroundColor: const Color(0xFFF5F6FA),

        // AppBar warna konsisten
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
        ),

        // Floating Action Button warna senada
        floatingActionButtonTheme: const FloatingActionButtonThemeData(
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
        ),
      ),
      home: const NotesPage(),
    );
  }
}