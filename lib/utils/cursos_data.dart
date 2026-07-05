import 'package:flutter/material.dart';
import '../models/curso.dart';

/// Lista de cursos disponibles en EduTech Academy.
/// Mantener los datos separados de la interfaz de usuario
/// facilita agregar una fuente de datos real (API, base de datos) más adelante.
class CursosData {
  static const List<Curso> cursos = [
    Curso(
      nombre: 'Flutter Avanzado',
      duracion: '40 horas',
      descripcion:
          'Aprende a construir aplicaciones móviles multiplataforma con '
          'Flutter, cubriendo widgets personalizados, gestión de estado y '
          'buenas prácticas de arquitectura.',
      icono: Icons.phone_android,
    ),
    Curso(
      nombre: 'Desarrollo Web con Angular',
      duracion: '35 horas',
      descripcion:
          'Domina Angular para crear aplicaciones web robustas, incluyendo '
          'componentes, servicios, routing y consumo de APIs REST.',
      icono: Icons.web,
    ),
    Curso(
      nombre: 'Spring Boot desde Cero',
      duracion: '45 horas',
      descripcion:
          'Construye APIs REST profesionales con Spring Boot, JPA, '
          'seguridad con JWT y conexión a bases de datos MySQL.',
      icono: Icons.storage,
    ),
    Curso(
      nombre: 'Bases de Datos con MySQL',
      duracion: '30 horas',
      descripcion:
          'Diseña y administra bases de datos relacionales, aprende '
          'consultas SQL avanzadas, normalización e índices.',
      icono: Icons.dns,
    ),
    Curso(
      nombre: 'Introducción a React',
      duracion: '25 horas',
      descripcion:
          'Crea interfaces dinámicas con React, aprendiendo componentes, '
          'hooks, manejo de estado y buenas prácticas modernas.',
      icono: Icons.code,
    ),
    Curso(
      nombre: 'Cálculo Aplicado a la Programación',
      duracion: '20 horas',
      descripcion:
          'Refuerza los conceptos matemáticos esenciales para el '
          'desarrollo de software: lógica, funciones y algoritmos.',
      icono: Icons.calculate,
    ),
  ];
}
