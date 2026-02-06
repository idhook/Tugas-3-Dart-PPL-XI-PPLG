import 'package:flutter/material.dart';

class Container3 extends StatelessWidget {
  const Container3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Belajar Container'),
        backgroundColor: Colors.red,
      ),
      body: Center(
        child: Container(
          margin: const EdgeInsets.all(50), 
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            border: Border.all(width: 5, color: Colors.red),
          ),
          child: const Text('container 3'),
        ),
      ),
    );
  }
}