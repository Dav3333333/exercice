import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:const Text("Acceuil"),
        actions: [Icon(Icons.bluetooth_audio)],
      ),
      body:Center(
        child: ElevatedButton(onPressed:(){

          Navigator.of(context).pushNamed("page2");

        }, child: Text("Page 2")),
      )
    );
  }
}