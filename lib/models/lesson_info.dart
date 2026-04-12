import 'package:flutter/material.dart';

class LessonInfo {
  final int id;
  final String title;
  final String description;
  final String icon;
  final Color color;
  final Widget Function() appBuilder;

  LessonInfo({
    required this.id,
    required this.title,
    required this.description,
    required this.icon,
    required this.color,
    required this.appBuilder,
  });
}
