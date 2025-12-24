import 'package:flutter/material.dart';
import 'package:toku/components/item_container.dart';
import 'package:toku/main.dart';
import 'package:toku/modals/item_model.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});

  final List<ItemModel> numbers = const [
    ItemModel(
      image: 'assets/images/numbers/number_one.png',
      jpText: 'い (i)ち(chi)	',
      enText: 'One',
      sound: 'sounds/numbers/number_one_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_two.png',
      jpText: 'に (ni)	',
      enText: 'Two',
      sound: 'sounds/numbers/number_two_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_three.png',
      jpText: 'さ(sa) ん (n)	',
      enText: 'Three',
      sound: 'sounds/numbers/number_three_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_four.png',
      jpText: 'し(shi) / よ(yo)ん(n)	',
      enText: 'Four',
      sound: 'sounds/numbers/number_four_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_five.png',
      jpText: 'ご (go	',
      enText: 'Five',
      sound: 'sounds/numbers/number_five_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_six.png',
      jpText: 'ろ(ro)く(ku)	',
      enText: 'Six',
      sound: 'sounds/numbers/number_six_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_seven.png',
      jpText: 'し(shi)ち(chi) / なな(nana)	',
      enText: 'Seven',
      sound: 'sounds/numbers/number_seven_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_eight.png',
      jpText: 'は(ha/wa)ち(chi)	',
      enText: 'Eight',
      sound: 'sounds/numbers/number_eight_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_nine.png',
      jpText: 'きゅ(kyu)う(u) /く(ku)	',
      enText: 'Nine',
      sound: 'sounds/numbers/number_nine_sound.mp3',
    ),
    ItemModel(
      image: 'assets/images/numbers/number_ten.png',
      jpText: 'じゅ(ju)う(u)	',
      enText: 'Ten',
      sound: 'sounds/numbers/number_ten_sound.mp3',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: homeBackgroundColor,
      appBar: AppBar(
        backgroundColor: brownColor,
        title: const Text("Numbers"),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (contect, index) {
          return ItemContainer(color: orangeColor, itemObject: numbers[index]);
        },
      ),
    );
  }

  // List<Widget> getList(List<ItemModel> numbers) {
  //   List<Widget> itemsList = [];
  //   for (int i = 0; i < numbers.length; i++) {
  //     itemsList.add(
  //       ItemContainer(
  //         color: orangeColor,
  //         itemObject: numbers[i],
  //       ),
  //     );
  //   }
  //   return itemsList;
  // }
}
