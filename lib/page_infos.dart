import 'package:flutter/material.dart';
import 'page_profil.dart';
class PageInfos extends StatelessWidget {
  const PageInfos({super.key});
@override
  Widget build(BuildContext context) {
    return MaterialApp(
      home:Scaffold(
        appBar: AppBar(title:Text("Page d'infos")),
        body:Center(
          child:Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Bienvenue sur votre page Infos !"),
              SizedBox(height: 20),
              ElevatedButton(onPressed:(){
          Navigator.push(
            context,
            MaterialPageRoute(builder:(context)=> PageProfil()),
            );
        },
        child: Text("Allez a votre page Profil"),),
              SizedBox(height: 20),
ElevatedButton(onPressed:(){
                Navigator.pop(context);
              },
              child:Text("Page precedente"),
              ),
              
            ],
          ),
      ),
    ),
    );
  }
}