import 'package:constrains_example/input.dart';
import 'package:constrains_example/newpage.dart';
import 'package:constrains_example/tab.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: InputBoxExample(),
      debugShowCheckedModeBanner: false,
    );
  }
}
