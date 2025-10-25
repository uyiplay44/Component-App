import 'package:flutter/material.dart';

class Texting extends StatelessWidget {
  const Texting({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Working App'), centerTitle: true),
      backgroundColor: Colors.grey,
      body: Container(color: Colors.green),
    );
  }
}
