import 'package:flutter/material.dart';
import '../view/home_screen.dart';

class Bai3App extends StatelessWidget {
  const Bai3App({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Settings Navigation App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
      ),
      home: const HomeScreen(),
      // No routes defined - using MaterialPageRoute directly
    );
  }
}
