import 'package:flutter/material.dart';
import 'package:toku/screens/home_page.dart';

void main() {
  runApp(const TokuApp());
}

// Colors
Color brownColor = const Color(0xFF46322b);
Color orangeColor = const Color(0xFFef9235);
Color greenColor = const Color(0xFF558b37);
Color purpleColor = const Color(0xFF79359f);
Color lightBlueColor = const Color(0xFF50adc7);
// Color homeBackgroundColor = const Color(0xFFfef6db);
Color homeBackgroundColor = const Color(0xFFfff6dc);

class TokuApp extends StatelessWidget {
  const TokuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}
