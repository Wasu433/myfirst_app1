import 'package:flutter/material.dart';

void main() {
  runApp(const Assignment1());
}

class Assignment1 extends StatelessWidget {
  const Assignment1({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('A1'),
      ),
      body: Center(child : Text('Assignment 1')),
    );
  }
}