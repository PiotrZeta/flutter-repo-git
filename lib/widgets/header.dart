import 'package:flutter/material.dart';

class Header extends StatelessWidget {
  const Header({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(16),
      child: Text(
        'Scan Inventory',
        style: TextStyle(fontSize: 22, fontWeight: FontWeight.w700),
      ),
    );
  }
}
