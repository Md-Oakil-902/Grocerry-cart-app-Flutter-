import 'package:flutter/material.dart';

class CartModel extends ChangeNotifier {
  final List _shopItems = [
    //list of item
    ["Avacado", "4.00", "lib/images/avacado.png", Colors.green],
    ["Banana", "1.00", "lib/images/banana.png", Colors.yellow],
    ["Water", "2.00", "lib/images/water.png", Colors.blue],
    ["Chicken", "8.00", "lib/images/chicken.png", Colors.brown],
  ];
 get shopItem => _shopItems;
 
}


