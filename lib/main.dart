import 'package:flutter/material.dart';

void main() {
  runApp(Calculator_App());
}

class Calculator_App extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey,
        appBar: AppBar(
          title: Text("BMI Calculator App"),
          backgroundColor: Colors.blueGrey,
        ),
        body: Expanded(
          child: Container(
            padding: EdgeInsets.fromLTRB(70.0, 0, 25.0, 90.0),
            child: Column(
              
              children: [
                Flexible(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        "Welcome to the BMI Calculator App!",
                        style: TextStyle(
                          fontSize: 34,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                       
                      ),
                      
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
