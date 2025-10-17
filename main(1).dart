import 'package:flutter/material.dart';

// Função principal (ponto de entrada)
void main() {
  runApp(App()); // versão simples, sem const
}

// Classe principal do aplicativo
class App extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Center(
        child: Text('Olá Flutter!'),
      ),
    );
  }
}
