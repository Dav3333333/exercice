import 'package:execirce_deux/home.dart';
import 'package:execirce_deux/page2.dart';
import 'package:flutter/material.dart';
void main(){
    runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: "Mon Application",
       // home: HomePage(),
        debugShowCheckedModeBanner: false,


        routes: {
            "/":(context)=>HomePage(),
         "page2" : (context) => Page2()  
        },

    );
  }
}


