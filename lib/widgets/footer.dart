import 'package:flutter/material.dart';

class Footer extends StatelessWidget {
  const Footer({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(16),
      child: Text(
        '© 2026 Piotr Zdebel',
        style: TextStyle(fontSize: 12),
      ),
    );
  }
}
