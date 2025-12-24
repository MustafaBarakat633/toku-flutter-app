import 'package:flutter/material.dart';
import 'package:toku/components/category.dart';
import 'package:toku/main.dart';
import 'package:toku/screens/colors_page.dart';
import 'package:toku/screens/family_members_page.dart';
import 'package:toku/screens/phrases_page.dart';
import 'numbers_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: homeBackgroundColor,
      appBar: AppBar(
        backgroundColor: brownColor,
        title: const Text("Toku"),
      ),
      body: ListView(
        children: [
          Category(
            color: orangeColor,
            text: "Numbers",
            pushedScreen: const NumbersPage(),
          ),
          Category(
            color: greenColor,
            text: "Family Members",
            pushedScreen: const FamilyMembersPage(),
          ),
          Category(
            color: purpleColor,
            text: "Colors",
            pushedScreen: const ColorsPage(),
          ),
          Category(
            color: lightBlueColor,
            text: "Phrases",
            pushedScreen: const PhrasesPage(),
          ),
        ],
      ),
    );
  }
}
