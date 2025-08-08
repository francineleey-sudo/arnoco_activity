import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Hello OOP App'),
        ),
        body: Center(
          child: Text(
            'Hello, OOP!',
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}
