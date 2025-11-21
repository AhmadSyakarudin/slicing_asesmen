import 'package:flutter/material.dart';
import 'package:slicing_asesmen/slicing_asesmen.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Widget Dasar',
      home: SlicingAsesmen(),
    );
  }
}

