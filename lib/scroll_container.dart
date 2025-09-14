import 'package:flutter/material.dart';
import 'package:task5/item_card.dart';

class ScrollContainer extends StatelessWidget {
  const ScrollContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Container(
        width: double.infinity,
        height: 400,
        child: GridView.count(
          crossAxisCount: 2,
          mainAxisSpacing: 15,
          crossAxisSpacing: 15,
          children: [
            ItemCard(path: "assets/images/item1.jpeg"),
            ItemCard(path: "assets/images/item2.jpeg"),
            ItemCard(path: "assets/images/item3.jpeg"),
            ItemCard(path: "assets/images/item1.jpeg"),
            ItemCard(path: "assets/images/item2.jpeg"),
            ItemCard(path: "assets/images/item3.jpeg"),
          ],
        ),
      ),
    );
  }
}
