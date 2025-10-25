import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: const Color.fromARGB(255, 6, 130, 231),
      margin: EdgeInsets.fromLTRB(50, 50, 50, 0),
      padding: EdgeInsets.all(20),
      alignment: Alignment.center,
      child: Text(
        "Mobible development",
        textAlign: TextAlign.center,
        style: TextStyle(
          fontSize: 30,
          letterSpacing: 5,
          fontStyle: FontStyle.normal,
          backgroundColor: Colors.white,
        ),
      ),
    );
  }
}
