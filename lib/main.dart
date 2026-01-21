import 'package:flutter/material.dart';

void main() {
  runApp(Calculator_App());
}

class Calculator_App extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Calculator App")),
        body: Center(child: Text("Welcome to the Calculator App!")),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            // Action to perform when the button is pressed
          },
          child: Icon(Icons.add),
        ),
      ),
    );
  }
}
