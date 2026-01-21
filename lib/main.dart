// Importamos el paquete principal de Flutter
import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

// Punto de entrada principal de la aplicación
void main() {
  // runApp inicializa y ejecuta la aplicación
  runApp(const MyApp());
}

// Clase principal de la aplicación, que extiende StatelessWidget (no tiene estado)
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    // MaterialApp define la estructura básica de una app en Flutter
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NicoBurguer',
      theme: ThemeData(primarySwatch: Colors.red),
      home: const HomeScreen(), // Pantalla principal
    ); // MaterialApp
  }
}
