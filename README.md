# FLUTTER-APP1

Primera aplicación básica creada con **Flutter** y **Dart** desde **Visual Studio Code** (sin necesidad de tener Android Studio instalado), mostrando el texto `"hola soy pablo"` centrado en pantalla y probada en el navegador.

## Qué hace la aplicación (`lib/main.dart`)

La app utiliza un widget sin estado (`StatelessWidget`) llamado `MyApp` como raíz, un `MaterialApp` con un `Scaffold` como estructura base y un `Center` que centra el widget `Text('hola soy pablo')` en pantalla:

```dart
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
