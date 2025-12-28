import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Profile Mahasiswa')),
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const CircleAvatar(
              radius: 50,
              backgroundColor: Colors.blue,
              child: Icon(Icons.person, size: 60, color: Colors.white),
            ),
            const SizedBox(height: 24),

            const Text(
              'Nama Mahasiswa',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),

            const Text('NIM: 123456789', style: TextStyle(fontSize: 16)),
            const SizedBox(height: 4),

            const Text(
              'Kelas: IF-3A / SIKC-01',
              style: TextStyle(fontSize: 16),
            ),
            const SizedBox(height: 24),

            const Divider(),

            const SizedBox(height: 16),

            const ListTile(
              leading: Icon(Icons.email),
              title: Text('Email'),
              subtitle: Text('nama@email.com'),
            ),
            const ListTile(
              leading: Icon(Icons.school),
              title: Text('Program Studi'),
              subtitle: Text('Sistem Informasi'),
            ),
          ],
        ),
      ),
    );
  }
}
