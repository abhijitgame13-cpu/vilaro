import 'package:flutter/material.dart';

void main() {
  runApp(const VilaroApp());
}

class VilaroApp extends StatelessWidget {
  const VilaroApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Vilaro',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.teal, useMaterial3: true),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Vilaro'), centerTitle: true),
      body: const Center(
        child: Text(
          '✨ Welcome to Vilaro!\nYour new Flutter app is ready.',
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
