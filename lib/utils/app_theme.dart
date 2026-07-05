import 'package:flutter/material.dart';

/// Centraliza los estilos y colores de la aplicación,
/// separando la configuración visual de la lógica de las pantallas.
class AppTheme {
  // Paleta principal: verde azulado profundo + coral como acento.
  static const Color colorPrimario = Color(0xFF0D9488); // teal-600
  static const Color colorPrimarioOscuro = Color(0xFF115E59); // teal-800
  static const Color colorAcento = Color(0xFFFF7A59); // coral
  static const Color colorFondo = Color(0xFFF4F7F6);
  static const Color colorTexto = Color(0xFF1F2937);

  static const List<Color> gradientePrincipal = [
    Color(0xFF0D9488),
    Color(0xFF115E59),
  ];

  static ThemeData get temaClaro {
    return ThemeData(
      useMaterial3: true,
      scaffoldBackgroundColor: colorFondo,
      fontFamily: 'Roboto',
      colorScheme: ColorScheme.fromSeed(
        seedColor: colorPrimario,
        primary: colorPrimario,
        secondary: colorAcento,
      ),
      appBarTheme: const AppBarTheme(
        backgroundColor: colorPrimarioOscuro,
        foregroundColor: Colors.white,
        elevation: 0,
        centerTitle: true,
        titleTextStyle: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.w700,
          letterSpacing: 0.2,
          color: Colors.white,
        ),
      ),
      cardTheme: CardThemeData(
        elevation: 0,
        color: Colors.white,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(18),
        ),
      ),
      textTheme: const TextTheme(
        bodyMedium: TextStyle(color: colorTexto),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: colorPrimarioOscuro,
          foregroundColor: Colors.white,
          elevation: 0,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(14),
          ),
        ),
      ),
    );
  }
}
