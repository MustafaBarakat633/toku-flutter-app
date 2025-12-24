import 'package:flutter/material.dart';
import 'package:toku/components/item_container.dart';
import 'package:toku/main.dart';
import 'package:toku/modals/item_model.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});

  final List<ItemModel> colors = const [
    ItemModel(
      image: 'assets/images/colors/color_black.png',
      jpText: 'Burakku',
      enText: 'black',
      sound: 'sounds/colors/black.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_brown.png',
      jpText: 'Chairo',
      enText: 'brown',
      sound: 'sounds/colors/brown.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_dusty_yellow.png',
      jpText: 'Hokori ppoi kiiro',
      enText: 'dusty yellow',
      sound: 'sounds/colors/dusty_yellow.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_gray.png',
      jpText: 'Gurē',
      enText: 'gray',
      sound: 'sounds/colors/gray.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_green.png',
      jpText: 'Midori',
      enText: 'green',
      sound: 'sounds/colors/green.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_red.png',
      jpText: 'Aka',
      enText: 'red',
      sound: 'sounds/colors/red.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_white.png',
      jpText: 'Aka',
      enText: 'red',
      sound: 'sounds/colors/white.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/yellow.png',
      jpText: 'Aka',
      enText: 'red',
      sound: 'sounds/colors/yellow.wav',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: homeBackgroundColor,
      appBar: AppBar(
        backgroundColor: brownColor,
        title: const Text("Colors"),
      ),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (contect, index) {
          return ItemContainer(color: purpleColor, itemObject: colors[index]);
        },
      ),
    );
  }
}
