import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'utils/app_theme.dart';

void main() {
  runApp(const EduTechAcademyApp());
}

class EduTechAcademyApp extends StatelessWidget {
  const EduTechAcademyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'EduTech Academy',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.temaClaro,
      home: const HomeScreen(),
    );
  }
}
