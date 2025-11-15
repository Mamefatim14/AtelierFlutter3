import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),

        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text('Bienvenu dans notre nouvel atelier Flutter',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.orangeAccent,
              ),
              ),
              SizedBox(height: 20),
              Image.network(
                'data:image/jpeg;base64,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',
                width: 200,
              ),
              SizedBox(height: 20),
              Text(
                'Nous allons essayer de construire ensemble une interface simple et élégante',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),


              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(onPressed: (){
                    print("Tu as cliqué sur Commencer");
                  }, child: Text('Commencer')),
                  OutlinedButton(onPressed: (){
                    print("Tu as cliqué sur En savoir plus");
                  },
                  child: Text('En savoir plus'),
                  ),
                  TextButton(
                onPressed:(){
                  print("Cliquez sur le TextButton");
                },
                child: Text("Teste du TextButton"),
                ),

                ],
              ),
            ],
          ),
        ),
        ),
       );
      }
      }