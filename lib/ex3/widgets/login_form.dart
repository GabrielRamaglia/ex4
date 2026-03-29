import 'package:flutter/material.dart';

class LoginForm extends StatelessWidget {
  final TextEditingController email;
  final TextEditingController senha;
  final VoidCallback botaologin;

  const LoginForm({ super.key, required this.email,  required this.senha, required this.botaologin
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        TextField(controller: email, decoration: const InputDecoration(labelText: 'E-mails')),
        TextField(controller: senha, obscureText: true, decoration: const InputDecoration(labelText: 'PassWord')),
        const SizedBox(height: 20),
        ElevatedButton(onPressed: botaologin, child: const Text('Login')),
      ],
    );
  }
}