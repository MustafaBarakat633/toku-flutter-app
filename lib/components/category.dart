import 'package:flutter/material.dart';

class Category extends StatelessWidget {
  const Category({
    super.key,
    required this.color,
    required this.text,
    required this.pushedScreen,
  });

  final Color color;
  final String text;
  final Widget pushedScreen;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) {
              return pushedScreen;
            },
          ),
        );
      },
      child: Container(
        color: color,
        padding: const EdgeInsets.all(24),
        child: Text(
          text,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 18,
          ),
        ),
      ),
    );
  }
}
