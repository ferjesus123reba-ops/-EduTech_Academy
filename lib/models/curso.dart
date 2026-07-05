import 'package:flutter/material.dart';

class Curso {
  final String nombre;
  final String duracion;
  final String descripcion;
  final IconData icono;

  const Curso({
    required this.nombre,
    required this.duracion,
    required this.descripcion,
    required this.icono,
  });
}
