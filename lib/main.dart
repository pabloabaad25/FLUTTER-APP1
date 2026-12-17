// Carga de widgets de Material Design
import 'package:flutter/material.dart';

// Arranca la app con MyApp
void main() => runApp(const MyApp());

// Widget raíz sin estado propio
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // Construye y devuelve la interfaz de pantalla
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      // Estructura de la pantalla y texto centrado
      home: Scaffold(
        body: Center(
          child: Text('hola soy pablo'), // texto que se muestra por pantalla
        ),
      ),
    );
  }
}
