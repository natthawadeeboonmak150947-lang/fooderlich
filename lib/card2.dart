import 'package:flutter/material.dart';
import 'package:fooderlich/fooderlich_theme.dart';

class Card2 extends StatelessWidget {
  const Card2({super.key});

  //1
  final String category = 'Editor\'s Choice';
  final String title = 'The Art of Pad Thai';
  final String description = 'Learn to cook authentic Pad Thai with perfect balance of sweet, sour, and savory flavors.';
  final String chef = 'Chef Somchai';

  //2
  @override
  Widget build(BuildContext context) {
    //3
    return Center(
      child: Container(
        padding: const EdgeInsets.all(16),
        constraints: const BoxConstraints.expand(
          width: 350,
          height: 450,
        ),
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/mag2.webp'),
            fit: BoxFit.cover,
          ),
          borderRadius: BorderRadius.all(Radius.circular(10.0)),
        ),
      child: Stack(
              children: [
              Text(category, style:FooderlichTheme.darkTextTheme.bodyLarge),
              Positioned(
                top: 20,
                child: Text(title,style: FooderlichTheme.darkTextTheme.titleLarge),
                ),
               Positioned(
                bottom: 30,
                right: 0,
                child: Text(description,style: FooderlichTheme.darkTextTheme.titleLarge),
                ),
                 Positioned(
                bottom: 10,
                right: 0,
                child: Text(chef,style: FooderlichTheme.darkTextTheme.titleLarge),
                ),
              ],
            ),
      ),
    );
  }
  }

 