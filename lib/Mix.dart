import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Mix(),
  ));
}

class Mix extends StatelessWidget {
  const Mix({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        // leading: Menu di sebelah kiri
        leading: IconButton(
          onPressed: () {}, 
          icon: const Icon(Icons.menu),
        ),
        
        title: const Text('belajar ikon'),
        centerTitle: true,
        backgroundColor: Colors.blueAccent,
        
        // --- BAGIAN ACTIONS (IKON DI KANAN) ---
        actions: [
          IconButton(
            onPressed: () {}, 
            icon: const Icon(Icons.home), // 1. Ikon Home
          ),
          IconButton(
            onPressed: () {}, 
            icon: const Icon(Icons.info), // 2. Ikon Info
          ),
          IconButton(
            onPressed: () {}, 
            icon: const Icon(Icons.search), // 3. IKON SEARCH (Pencarian)
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            const SizedBox(height: 30),

            // Gambar 1 (Quotes)
            Image.network(
              'images/image2.jpg',
              width: 300,
              height: 250,
              fit: BoxFit.cover,
              errorBuilder: (context, error, stackTrace) => const Icon(Icons.broken_image, size: 100),
            ),

            const Padding(
              padding: EdgeInsets.all(20.0),
              child: Text(
                'Bermimpilah besar, berani mencoba, dan fokus pada kemajuan diri sendiri tanpa takut akan kegagalan, karena sukses butuh perjuangan',
                textAlign: TextAlign.center,
              ),
            ),

            // Gambar 2 (Saitama)
            Image.network(
              'images/image3.jpg',
              width: 300,
              height: 250,
              fit: BoxFit.cover,
              errorBuilder: (context, error, stackTrace) => const Icon(Icons.broken_image, size: 100),
            ),

            const Padding(
              padding: EdgeInsets.all(20.0),
              child: Text(
                'Pendidikan adalah paspor ke masa depan, karena besok milik mereka yang mempersiapkannya hari ini',
                textAlign: TextAlign.center,
              ),
            ),
            
            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}