import 'package:flutter/material.dart';

class Ex1_1 extends StatelessWidget {
  const Ex1_1 ({super.key});

@override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
      child: Text("EXERCICIO 1 POR AQUI!! Percebamos que todos as páginas que não serão personalizadas, por PADRÃO FICARÃO AZUL."),
      ),
      bottomNavigationBar: Padding(padding: const EdgeInsets.all(8),
         child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context, '/tela1');
          },
          child: const Text('Voltar para Ex1'),
         ),
      ), 
    );
  }
}