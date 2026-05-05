import 'package:flutter/material.dart';
 
void main() => runApp(MyApp());
 
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Yes no App'),
        ),
        body: Center(
          child: 
           FilledButton.tonal(
              onPressed: () {
              },
              child: const Text('Click me'),
            ),
        ),
      ),
    );
  }
}