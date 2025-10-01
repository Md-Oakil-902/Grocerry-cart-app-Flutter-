import 'package:flutter/material.dart';

class GroceryItemTile extends StatelessWidget {
  final String itemName, itemPrice, imagePath;
  final color;

  const GroceryItemTile({
    super.key,
    required this.itemName,
    required this.itemPrice,
    required this.imagePath,
    required this.color,
  });


  @override
  Widget build(BuildContext context) {
    return Container(
      child: Column(children: [
        Image.asset(imagePath)
      ],),
          //image
          

          //item name 

          //price + button

    );
  }
}
