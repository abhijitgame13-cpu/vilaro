import 'package:flutter/material.dart';

void main() {
  runApp(const MediaGrowerApp());
}

class MediaGrowerApp extends StatelessWidget {
  const MediaGrowerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'MediaGrower',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.deepPurple, useMaterial3: true),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('MediaGrower'), centerTitle: true),
      body: const Center(
        child: Text(
          '🚀 Welcome to MediaGrower!\nYour new Flutter app is ready.',
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
