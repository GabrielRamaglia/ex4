import 'package:ex_aula4/ex1_1.dart';
import 'package:ex_aula4/ex3/screens/home_Screen.dart';
import 'package:flutter/material.dart';
import 'package:ex_aula4/ex1.dart';
import 'package:ex_aula4/ex2.dart';
import 'package:ex_aula4/ex3/screens/login_screen.dart';

void main() {
  runApp(MaterialApp(
    theme: ThemeData(
      scaffoldBackgroundColor: Colors.blueAccent
                    ),  
    initialRoute: '/tela1',
    routes: {
      '/tela1': (context) => const Ex1(), 
      '/tela2': (context) => const Ex2(), 
      '/tela3': (context) => const LoginScreen(),
      '/tela1.0': (context) => const Ex1_1(), 
      '/home': (context) => HomeScreen()
    }, 
    debugShowCheckedModeBanner: false,
  ));
}