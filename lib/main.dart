import 'package:flutter/material.dart';
import 'package:grocery_app/model/cart_model.dart';
import 'package:grocery_app/pages/cart_page.dart';
import 'package:grocery_app/pages/home_page.dart';
import 'package:grocery_app/pages/intro_page.dart';
import 'package:provider/provider.dart';



void main() {
  runApp(

    ChangeNotifierProvider(
      create: (context) =>CartModel(), 
      child: const MyApp(),
    
    )
  );
}



class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      routes: {
        '/': (context) => const IntroPage(),
        '/home': (context) => const HomePage(),
        '/cartpage': (context) => const CartPage(),
      },
    );
  }
}




