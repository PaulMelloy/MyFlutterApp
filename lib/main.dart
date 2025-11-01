import 'package:flutter/material.dart';

void main(){
  runApp(MyApp()); 
}

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.green,

          title: const Text("Paul's first App"),),
        body: Center(
          child: SizedBox(
            child: Padding(
              child: const Text("Yo Yo Yo"),
              padding: const EdgeInsets.all(0),
              
            ),
            height: 50,
            width: 100,
          ),
        ),

      ),
    );
  }
}