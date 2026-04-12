import 'package:flutter/material.dart';
import '../view/home_screen.dart';

class Bai4App extends StatelessWidget {
  const Bai4App({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Product List App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}
