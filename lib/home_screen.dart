import 'package:flutter/material.dart';

// Pantalla principal sencilla usada por `main.dart`
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Mi Primera App Flutter'),
      ),
      body: const Center(
        child: Text(
          'Bienvenido a mi primera app',
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
