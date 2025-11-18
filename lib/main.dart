import 'package:flutter/material.dart';
import 'home_screen.dart';

void main() {
  runApp(const JobPracticeApp());
}

class JobPracticeApp extends StatelessWidget {
  const JobPracticeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "JobPracticeApp",
      debugShowCheckedModeBanner: false,
      home: const HomeScreen(),
    );
  }
}
