import 'package:flutter/material.dart';
//Importando os arquivos de Rotas
import 'package:app_telas/core/app_routes.dart';
//Importando as Telas
import 'package:app_telas/features/auth/login_page.dart';
import 'package:app_telas/features/auth/home_page.dart';
import 'package:app_telas/features/auth/favoritos_page.dart';
import 'package:app_telas/features/auth/configuracoes_page.dart';
void main(){
  runApp(const MeuApp());
}
// Widget Raiz do Aplicativo
class MeuApp extends StatelessWidget{
  const MeuApp ({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      //Remover faixa DEBUG
      debugShowCheckedModeBanner: false,
      //Definindo a ROTA INICIAL
      initialRoute: AppRoutes.login,
      //Mapa de rotas NOMEADAS
      routes:{
        //Quando a rota for "/", abre LoginPage
        AppRoutes.login: (context) => LoginPage(),

        //Quando a rota for "/home", abre HomePage
        AppRoutes.home: (context) => HomePage(),

        //Quando a rota for "/home", abre HomePage
        AppRoutes.favoritos: (context) => FavoritosPage(),

         //Quando a rota for "/home", abre HomePage
        AppRoutes.configuracoes: (context) => ConfiguracoesPage(),
      },
    );
  }
}
