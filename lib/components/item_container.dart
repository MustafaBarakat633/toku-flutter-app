import 'package:flutter/material.dart';
import 'package:toku/components/item_info.dart';
import '../main.dart';
import '../modals/item_model.dart';

class ItemContainer extends StatelessWidget {
  const ItemContainer(
      {super.key, required this.color, required this.itemObject});

  final Color color;
  final ItemModel itemObject;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: color,
      height: 100,
      child: Row(
        children: [
          Container(
            color: homeBackgroundColor,
            child: Image.asset(itemObject.image!),
          ),
          Expanded(
            child: ItemInfo(
              itemObject: itemObject,
              color: color,
            ),
          ),
        ],
      ),
    );
  }
}
