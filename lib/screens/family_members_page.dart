import 'package:flutter/material.dart';
import 'package:toku/components/item_container.dart';
import 'package:toku/main.dart';
import 'package:toku/modals/item_model.dart';

class FamilyMembersPage extends StatelessWidget {
  const FamilyMembersPage({super.key});

  final List<ItemModel> familyMember = const [
    ItemModel(
      image: 'assets/images/family_members/family_grandfather.png',
      jpText: 'おじいさん (ojiisan)',
      enText: 'grandfather',
      sound: 'sounds/family_members/grand_father.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_grandmother.png',
      jpText: '祖母 (sobo)',
      enText: 'grandmother',
      sound: 'sounds/family_members/grand_mother.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_father.png',
      jpText: '父親 (chichi-oya)',
      enText: 'father',
      sound: 'sounds/family_members/father.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_mother.png',
      jpText: '母親 (haha-oya)',
      enText: 'mother',
      sound: 'sounds/family_members/mother.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_older_brother.png',
      jpText: '兄さん (ni-san)',
      enText: 'older brother',
      sound: 'sounds/family_members/older_bother.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_older_sister.png',
      jpText: '姉 (ane)',
      enText: 'older sister',
      sound: 'sounds/family_members/older_sister.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_son.png',
      jpText: '	息子 (musuko)',
      enText: 'son',
      sound: 'sounds/family_members/son.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_daughter.png',
      jpText: '娘 (musume)',
      enText: 'daughter',
      sound: 'sounds/family_members/daughter.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_younger_brother.png',
      jpText: '弟 (otouto)',
      enText: 'younger brother',
      sound: 'sounds/family_members/younger_brohter.wav',
    ),
    ItemModel(
      image: 'assets/images/family_members/family_younger_sister.png',
      jpText: '妹 (imouto)',
      enText: 'younger sister',
      sound: 'sounds/family_members/younger_sister.wav',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: homeBackgroundColor,
      appBar: AppBar(
        backgroundColor: brownColor,
        title: const Text("Family Members"),
      ),
      body: ListView.builder(
        itemCount: familyMember.length,
        itemBuilder: (contect, index) {
          return ItemContainer(
              color: greenColor, itemObject: familyMember[index]);
        },
      ),
    );
  }
}
