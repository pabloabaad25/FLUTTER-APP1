<div align="center">

# 🚀 FLUTTER-APP1

**Primera app en Flutter & Dart desde VS Code · Sin Android Studio**

![Flutter](https://img.shields.io/badge/Flutter-02569B?style=for-the-badge&logo=flutter&logoColor=white)
![Dart](https://img.shields.io/badge/Dart-0175C2?style=for-the-badge&logo=dart&logoColor=white)
![VS Code](https://img.shields.io/badge/VS%20Code-007ACC?style=for-the-badge&logo=visual-studio-code&logoColor=white)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)

> *"Arrancando motores en Flutter desde cero con un `'hola soy pablo'` centrado en pantalla y listo para iterar rápido."*

</div>

---

## 📌 ¿De qué va este proyecto?

Proyecto inicial de toma de contacto con **Flutter** y **Dart** configurado directamente en **Visual Studio Code** (aprovechando la ejecución en navegador sin necesidad de instalar Android Studio).

| Pieza | Función en el proyecto |
| :--- | :--- |
| **`main()`** | Punto de entrada que arranca la app con `runApp(const MyApp())` |
| **`MyApp` (`StatelessWidget`)** | Widget raíz inmutable que construye la pantalla |
| **`MaterialApp` + `Scaffold`** | Base visual y estructura de pantalla |
| **`Center` + `Text`** | Centra y muestra en pantalla `'hola soy pablo'` |

---

## 💻 Código (`lib/main.dart`)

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
