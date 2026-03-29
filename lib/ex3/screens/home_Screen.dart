import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Bem-vindo!')),
      body:  Center(
    child: Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
      Image.asset('lib/ex3/assets/logo.png'),
      Text('Login realizado com sucesso!')

              ]
)
    ),
    );
  }
}