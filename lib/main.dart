import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.yellowAccent,
          title: Text('TEXT BUTTON'),
        ),
        body: Center(
          child: TextButton(
            onPressed: () {
              print('THIS IS A TEXT BUTTON');

            }, child: Text("Press me"),
            ),
        ),
      ),
    );
  }
}