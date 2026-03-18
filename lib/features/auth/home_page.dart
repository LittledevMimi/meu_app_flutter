import 'package:flutter/material.dart';
import 'package:app_telas/core/app_routes.dart';

// Tela Home
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Home"), centerTitle: true),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            //IMAGEM VINDO DA INTERNET
            Image.network(
              "https://media.tenor.com/uKayqry3x90AAAAM/goofy-funny-cat.gif",
            width: 300,
            height: 200,
            fit: BoxFit.cover,
            ),
            const SizedBox(height:30),

        // Botao Sair
        ElevatedButton(
          onPressed: () {
            // Volta para tela de login substituindo a tela atual
            Navigator.pushReplacementNamed(context, AppRoutes.login);
          },
          child: const Text("Sair"),
            ),

        const SizedBox(height: 20),

             // Botao Favorito
        ElevatedButton(
          onPressed: () {
            // Volta para tela de login substituindo a tela atual
            Navigator.pushReplacementNamed(context, AppRoutes.favoritos);
          },
          child: const Text("Favoritos"),
            ),

        const SizedBox(height: 20),

             // Botao configuracoes
        ElevatedButton(
          onPressed: () {
            // Volta para tela de login substituindo a tela atual
            Navigator.pushReplacementNamed(context, AppRoutes.configuracoes);
          },
          child: const Text("Configuraçoes"),
            ),
          ],
        ),
      ),
    );
  }
}

