import 'package:flutter/material.dart';

class MyCustomContainer extends StatelessWidget {
  const MyCustomContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Belajar Container'),
        backgroundColor: Colors.blueAccent,
      ),
      body: Column(
        children: [
          Container(
            color: Colors.blue,
            height: 100,
            width: 200,
            padding: const EdgeInsets.all(30),
            margin: const EdgeInsets.only(bottom: 30, top: 30),
            child: const Text('container 1'),
          ),
          Container(
            color: Colors.pinkAccent,
            height: 100,
            width: 200,
            padding: const EdgeInsets.all(30),
            child: const Text('container 2'),
          ),
        ],
      ),
    );
  }
}