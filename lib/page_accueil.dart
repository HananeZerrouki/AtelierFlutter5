import 'package:flutter/material.dart';
import 'page_infos.dart'; 
import 'page_profil.dart';
class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});
@override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        appBar: AppBar(title:Text("Page d'accueil")),
  body:Center(
    child:Column(
      mainAxisAlignment:MainAxisAlignment.center,
      children: [
        Text("Bienvenue sur votre page d'accueil !"),
        SizedBox(height: 20),
        ElevatedButton(onPressed:(){
          Navigator.push(
            context,
            MaterialPageRoute(builder:(context)=> PageInfos()),
            );
        },
        child: Text("Allez a la page Infos"),),
SizedBox(height: 20),
ElevatedButton(onPressed:(){
          Navigator.push(
            context,
            MaterialPageRoute(builder:(context)=> PageProfil()),
            );
        },
        child: Text("Allez a votre page Profil"),),
      ],
    ) ,
    ),      
    ),
    );
  }
} 