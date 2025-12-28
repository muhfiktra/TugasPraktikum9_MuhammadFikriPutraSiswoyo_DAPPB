import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pengaturan')),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          const ListTile(
            leading: Icon(Icons.person),
            title: Text('Akun'),
            subtitle: Text('Pengaturan akun pengguna'),
          ),
          const Divider(),

          const ListTile(
            leading: Icon(Icons.notifications),
            title: Text('Notifikasi'),
            subtitle: Text('Atur notifikasi aplikasi'),
          ),
          const Divider(),

          const ListTile(
            leading: Icon(Icons.lock),
            title: Text('Keamanan'),
            subtitle: Text('Pengaturan keamanan akun'),
          ),
          const Divider(),

          const ListTile(
            leading: Icon(Icons.color_lens),
            title: Text('Tema'),
            subtitle: Text('Pengaturan tema aplikasi'),
          ),
          const Divider(),

          const SizedBox(height: 24),

          ElevatedButton.icon(
            onPressed: () {},
            icon: const Icon(Icons.logout),
            label: const Text('Logout'),
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.red,
              foregroundColor: Colors.white,
              padding: const EdgeInsets.symmetric(vertical: 12),
            ),
          ),
        ],
      ),
    );
  }
}
