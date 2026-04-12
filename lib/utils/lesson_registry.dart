import 'package:flutter/material.dart';
import '../models/lesson_info.dart';
import '../bai1/apps/bai1_app.dart';
import '../bai2/apps/bai2_app.dart';
import '../bai3/apps/bai3_app.dart';
import '../bai4/apps/bai4_app.dart';
import '../bai5/apps/bai5_app.dart';

class LessonRegistry {
  static const String studentId = '6451071052';

  static List<LessonInfo> getLessons() {
    return [
      LessonInfo(
        id: 1,
        title: 'Bài 1: Home → About',
        description: 'Navigation với Named Routes',
        icon: '🏠',
        color: Colors.blue,
        appBuilder: () => const Bai1App(),
      ),
      LessonInfo(
        id: 2,
        title: 'Bài 2: Profile Screen',
        description: 'Passing Arguments với Named Routes',
        icon: '👤',
        color: Colors.green,
        appBuilder: () => const Bai2App(),
      ),
      LessonInfo(
        id: 3,
        title: 'Bài 3: Settings Screen',
        description: 'Navigation không dùng Named Routes',
        icon: '⚙️',
        color: Colors.orange,
        appBuilder: () => const Bai3App(),
      ),
      LessonInfo(
        id: 4,
        title: 'Bài 4: Product List',
        description: 'Passing Data to Next Screen',
        icon: '🛍️',
        color: Colors.purple,
        appBuilder: () => const Bai4App(),
      ),
      LessonInfo(
        id: 5,
        title: 'Bài 5: Color Picker',
        description: 'Returning Data to Previous Screen',
        icon: '🎨',
        color: Colors.pink,
        appBuilder: () => const Bai5App(),
      ),
    ];
  }
}
