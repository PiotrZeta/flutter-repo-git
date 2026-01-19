import 'package:flutter/material.dart';

import 'widgets/header.dart';
import 'widgets/footer.dart';

void main() {
  runApp(const ScanInventoryApp());
}

class ScanInventoryApp extends StatelessWidget {
  const ScanInventoryApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Scan Inventory',
      theme: ThemeData(useMaterial3: true),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Scan Inventory')),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Header(),
            SizedBox(height: 12),
            Text('Projekt do zadania z Gita (Flutter).'),
            SizedBox(height: 12),
            Footer(),
          ],
        ),
      ),
    );
  }
}
