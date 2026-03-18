import 'package:flutter/material.dart';
// Importar as rotas
import 'package:app_telas/core/app_routes.dart';

// Tela de Login
class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),

          // Coluna central
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                "Tela de Login",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
Image.network(
              "https://i.scdn.co/image/ab67616d0000b273c8be75e311fe41c8f449f940",
            width: 300,
            height: 200,
            fit: BoxFit.cover,
            ),
            const SizedBox(height:30),
              const SizedBox(height: 20),
              // Botão de navegação
              ElevatedButton(
                onPressed: () {
                  // Navega para Home e remove Login da pilha
                  Navigator.pushReplacementNamed(
                    context, AppRoutes.home
                  );
                },
                child: const Text("Entrar"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}