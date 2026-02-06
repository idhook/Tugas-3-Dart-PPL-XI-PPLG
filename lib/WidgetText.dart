import 'package:flutter/material.dart';

class MyTextWidget extends StatelessWidget {
  const MyTextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Belajar Text Widget'),
        backgroundColor: Colors.amber,
      ),
      body: Center(
        child: Container(
          color: Colors.amber,
          height: 100,
          width: double.infinity,
          padding: const EdgeInsets.all(30),
          child: const Text(
            'Jika lelah, istirahatlah, tapi jangan berhenti',
            style: TextStyle( 
              fontSize: 24, 
              fontWeight: FontWeight.bold, 
              color: Colors.black87, 
            ),
            textAlign: TextAlign.center, 
          ),
        ),
      ),
    );
  }
}