import 'package:flutter/material.dart';

class Store extends StatelessWidget {
  const Store({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Store", style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.blue[900],
      ),

      body: Container(
        color: Colors.red[600],
        margin: EdgeInsets.fromLTRB(50, 50, 50, 0),
        child: Text(
          'Sunny Store Items',
          textAlign: TextAlign.center,
          style: TextStyle(
            fontSize: 30,
            letterSpacing: 5,
            fontStyle: FontStyle.normal,
          ),
        ),
      ),
    );
  }
}
