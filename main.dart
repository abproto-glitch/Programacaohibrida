import 'package:flutter/material.dart';

void main() {
  runApp(App());
}

class App extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Meu Primeiro App'),
          backgroundColor: Colors.green,
        ),
        body: Center(
          child: Text(
            'Bem-vinda ao Flutter!',
            style: TextStyle(fontSize: 22),
          ),
        ),
      ),
    );
  }
}
