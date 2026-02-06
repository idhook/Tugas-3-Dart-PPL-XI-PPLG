import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    debugShowCheckedModeBanner: false,
    home: MyContainer(), // Langsung panggil class-nya
  ));
}

class MyContainer extends StatelessWidget {
  const MyContainer({super.key});

  @override
  Widget build(BuildContext context) {
    // SEKARANG MENGGUNAKAN SCAFFOLD
    return Scaffold(
      appBar: AppBar(
        title: const Text('Belajar Container'),
        backgroundColor: Colors.cyan,
      ),
      body: Center(
        child: Container(
          width: double.infinity,
          height: 100,
          margin: const EdgeInsets.symmetric(horizontal: 20),
          padding: const EdgeInsets.all(30),
          decoration: BoxDecoration(
            color: Colors.cyanAccent,
            borderRadius: BorderRadius.circular(10),
          ),
          child: const Text(
            'Ketika kamu berhenti belajar, kamu berhenti berkembang',
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}