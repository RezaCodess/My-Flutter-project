import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        appBar: AppBar(title: const Text('سلام رضا')),
        backgroundColor: const Color.fromARGB(255, 26, 161, 26),
        body: const Center(child: Text('فلاتر روی وب اجرا شد 🎉')),
      ),
    );
  }
}
