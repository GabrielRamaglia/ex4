import 'package:flutter/material.dart';
import 'package:ex_aula4/ex3/widgets/login_form.dart'; // Importa o widget que criamos

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  final emailtest = TextEditingController();
  final senhatest = TextEditingController();

  void validarLogin() {
    if (emailtest.text == "admin" && senhatest.text == "1234") {
      Navigator.pushNamed(context, '/home');
    } else {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text('E-mail ou senha incorretos')),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
        title: const Text('Tela Login'),
        backgroundColor: Colors.black, 
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
          children: [
         Image.asset('lib/ex3/assets/logo.png'),
            LoginForm(
              email: emailtest,
              senha: senhatest,
              botaologin: validarLogin,
            ),
          ],
        ),
      ),
    );
  }
}