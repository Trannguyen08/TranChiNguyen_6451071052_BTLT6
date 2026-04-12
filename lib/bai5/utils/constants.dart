import 'package:flutter/material.dart';
import '../models/color_option.dart';

class AppConstants {
  static const String studentId = '6451071052';
  static const String appTitle = 'Color Picker App';

  static final List<ColorOption> colors = [
    ColorOption(name: 'Red', color: Colors.red),
    ColorOption(name: 'Blue', color: Colors.blue),
    ColorOption(name: 'Green', color: Colors.green),
    ColorOption(name: 'Purple', color: Colors.purple),
    ColorOption(name: 'Orange', color: Colors.orange),
    ColorOption(name: 'Pink', color: Colors.pink),
    ColorOption(name: 'Teal', color: Colors.teal),
    ColorOption(name: 'Amber', color: Colors.amber),
  ];

  static final ColorOption defaultColor = ColorOption(
    name: 'Blue',
    color: Colors.blue,
  );
}
