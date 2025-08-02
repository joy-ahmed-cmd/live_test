import 'package:flutter/material.dart';
import 'package:live_test/home.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Live Test',
      debugShowCheckedModeBanner: false,
      home: Home(),
    );
  }
}
