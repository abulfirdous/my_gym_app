import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: GymStartPage(),
    );
  }
}

class GymStartPage extends StatelessWidget {
  const GymStartPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My Gym App')),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            const SizedBox(height: 24),
            const Text(
              'Choose where to start:',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
            ),
            const SizedBox(height: 16),
            ElevatedButton(
              onPressed: null,
              child: const Text('Member Dashboard'),
            ),
            const SizedBox(height: 12),
            ElevatedButton(
              onPressed: null,
              child: const Text('Gym Admin Dashboard'),
            ),
            const SizedBox(height: 12),
            ElevatedButton(
              onPressed: null,
              child: const Text('Super Admin Dashboard'),
            ),
          ],
        ),
      ),
    );
  }
}