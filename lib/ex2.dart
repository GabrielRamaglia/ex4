import 'package:flutter/material.dart';

class Ex2 extends StatelessWidget {
  const Ex2({super.key});

  @override
  Widget build(BuildContext context) {
    return Theme(
      data: ThemeData(
        scaffoldBackgroundColor: Colors.yellow,
      ),
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Exercicio 2'),
        ),
        body: const Center(
          child: Text("Amarelo não esta sobrepondo co AZUL, se eu tivesse colocado o theme dentro do scafold o fundo ainda seria azul, como o scafold esta pós Theme, temos o fundo amarelo. "),
        ),
        bottomNavigationBar: Padding(
          padding: const EdgeInsets.all(8),
          child: ElevatedButton(
            onPressed: () {
              Navigator.pushNamed(context, '/tela3');
            },
            child: const Text('-> EX3 '),
          ),
        ),
      ),
    );
  }
}