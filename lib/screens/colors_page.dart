import 'package:flutter/material.dart';
import 'package:language_app/components/ListItem.dart';
import 'package:language_app/models/number.dart';

class colorspage extends StatelessWidget {
  const colorspage({super.key});
  final List<Item> colors = const [
    Item(
        image: 'assets/images/colors/color_black.png',
        trName: 'Siyah',
        enName: 'Black', color:  Color(0xff79359F)),
    Item(
        image: 'assets/images/colors/color_brown.png',
        trName: 'Kahverengi',
        enName: 'Brown', color: Color(0xff79359F)),
    Item(
        image: 'assets/images/colors/color_dusty_yellow.png',
        trName: 'Açık sarı ',
        enName: 'Dusty yellow', color: Color(0xff79359F)),
    Item(
        image: 'assets/images/colors/color_gray.png',
        trName: 'Gri ',
        enName: 'Gray', color:  Color(0xff79359F)),
    Item(
        image: 'assets/images/colors/color_red.png',
        trName: 'Kırmızı',
        enName: 'Red', color:  Color(0xff79359F)),
    Item(
        image: 'assets/images/colors/yellow.png',
        trName: 'Sarı ',
        enName: 'Yellow', color:  Color(0xff79359F)),
    Item(
      image: 'assets/images/colors/color_green.png',
      trName: 'Yeşil ',
      enName: 'Green', color:  Color(0xff79359F),
    ),
    Item(
      image: 'assets/images/colors/color_white.png',
      trName: 'Beyaz ',
      enName: 'White', color:  Color(0xff79359F),
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff46322B),
          title: Text(
            'Colors',
            style: TextStyle(
              color: Colors.white,
            ),
          ),
        ),
        body: ListView.builder(
          itemCount: colors.length,
          itemBuilder: (context, index) {
            return ListItem(number: colors[index], color: Color(0xff79359F));
          },
        ));
  }
}
 