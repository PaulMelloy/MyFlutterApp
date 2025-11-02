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
        body: Row(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          
          children: [
            Expanded(
            flex: 4,
            child: Icon(Icons.backpack),
            ),
            Icon(Icons.boy),
            Icon(Icons.enhance_photo_translate),
            Icon(Icons.nature)
          ],
        ),

      ),
    );
  }
}