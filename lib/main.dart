import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Row and Column - Tugas Praktikum',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
      ),
      home: const MyHomePage(title: 'Row and Column - Tugas Praktikum'),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key, required this.title});
  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(title),
      ),
      body: const Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            // Ikon 1 - Sunny
            Icon(
              Icons.sunny,
              color: Colors.amber,
              size: 80,
            ),
            // Ikon 2 - Cloudy Snowing
            Icon(
              Icons.cloudy_snowing,
              color: Colors.lightBlue,
              size: 80,
            ),
            // Ikon 3 - Cloud
            Icon(
              Icons.cloud,
              color: Colors.grey,
              size: 80,
            ),
          ],
        ),
      ),
    );
  }
}
