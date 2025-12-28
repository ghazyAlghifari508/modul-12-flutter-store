import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('About')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            Text('Nama Toko:', style: TextStyle(fontWeight: FontWeight.bold)),
            Text('Toko Bunga ABC'),
            SizedBox(height: 16),
            Text('Deskripsi:', style: TextStyle(fontWeight: FontWeight.bold)),
            Text(
              'Toko bunga yang menyediakan berbagai macam bunga segar dan berkualitas.',
            ),
            SizedBox(height: 16),
            Text('Alamat:', style: TextStyle(fontWeight: FontWeight.bold)),
            Text('Jl. Mawar No. 123, Kota Bunga'),
            SizedBox(height: 16),
            Text('Kontak:', style: TextStyle(fontWeight: FontWeight.bold)),
            Text('Telepon: 021-12345678'),
            Text('Email: info@tokobungaabc.com'),
          ],
        ),
      ),
    );
  }
}
