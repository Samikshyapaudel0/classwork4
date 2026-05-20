import 'package:flutter/material.dart';

class SiScreen extends StatelessWidget {
  const SiScreen({super.key});

  @override
  Widget build(BuildContext context) {
   return Scaffold(
      appBar: AppBar(
        title: const Text('Simple Interest Screen'),
        centerTitle: true,
      ),
    );
  }
}