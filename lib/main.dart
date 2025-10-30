import 'package:constrains_example/alert.dart';
import 'package:constrains_example/carousel_slider_example.dart';
import 'package:constrains_example/checkedbox.dart';
import 'package:constrains_example/drawer.dart';
import 'package:constrains_example/input.dart';
import 'package:constrains_example/input1.dart';
import 'package:constrains_example/multiplecheckbox.dart';
import 'package:constrains_example/newpage.dart';
import 'package:constrains_example/optionbutton.dart';
import 'package:constrains_example/popup.dart';
import 'package:constrains_example/simple.dart';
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
      home:  carouselSliderExample(),
      debugShowCheckedModeBanner: false,
    );
  }
}
