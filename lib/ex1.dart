import 'package:flutter/material.dart';

class Ex1 extends StatelessWidget {
  const Ex1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Exercicio 1')),

      body: const Center(child: Text("Conteúdo do Ex1")), 
      bottomNavigationBar: Container(
        padding: const EdgeInsets.symmetric(vertical: 10),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            ElevatedButton(
              onPressed: () => Navigator.pushNamed(context, '/tela2'),
              child: const Text('Exercicio 2'),
            ),
            ElevatedButton(
              onPressed: () => Navigator.pushNamed(context, '/tela1.0'),
              child: const Text('prova'),
            ),
          ],  
        ), 
      ),
    ); 
  }
}