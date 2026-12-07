import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AboutPage(),
    );
  }
}

class AboutPage extends StatelessWidget {
  const AboutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Cloud Storage'),
        centerTitle: true,
        backgroundColor: Colors.lightBlueAccent,
      ),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const Text(
              'Облачные хранилища',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 10),

            const Text(
              'Современный сервис для загрузки, скачивания и долгосрочного хранения любых типов файлов.'
              'Защитите свои данные от утери, делитесь ссылками с друзьями и коллегами, и'
              'синхронизируйте информацию между всеми своими устройствами в реальном времени.',
              style: TextStyle(fontSize: 16),
            ),

            const SizedBox(height: 50),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Image.network(
                  'https://img.icons8.com/color/256/cloud-storage.png',
                  width: 120,
                  height: 120,
                  fit: BoxFit.contain,
                ),

                const SizedBox(width: 16),

                SizedBox(
                  width: 200,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('1. Удобный интерфейс.'),
                      Text('2. Контроль доступа'),
                      Text('3. Бесплатно до 1ТБ.'),
                      Text('4. Синхронизация со всеми устройствами.'),
                    ],
                  ),
                ),
              ],
            ),

            const SizedBox(height: 50),

            const Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.person, color: Colors.blue, size: 50),
                SizedBox(width: 16),
                Column(
                  children: [
                    Text(
                      'Плотников Максим Павлович',
                      style: TextStyle(fontSize: 16),
                    ),
                    Text('ИКБО-60-23', style: TextStyle(fontSize: 16)),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
