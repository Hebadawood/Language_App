import 'package:flutter/material.dart';
import 'package:language_app/components/ListItem.dart';
import 'package:language_app/models/number.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});
  final List<Item> Numbers = const [
    Item(
        image: 'assets/images/numbers/number_one.png',
        trName: 'bir',
        enName: 'one', color:Color(0xffEF9235) ),
    Item(
        image: 'assets/images/numbers/number_two.png',
        trName: 'iki',
        enName: 'two', color: Color(0xffEF9235)),
    Item(
        image: 'assets/images/numbers/number_three.png',
        trName: ' üç',
        enName: 'three', color: Color(0xffEF9235)),
    Item(
        image: 'assets/images/numbers/number_four.png',
        trName: 'dört',
        enName: 'four', color: Color(0xffEF9235)),
    Item(
        image: 'assets/images/numbers/number_five.png',
        trName: 'beş',
        enName: 'five', color: Color(0xffEF9235)),
    Item(
        image: 'assets/images/numbers/number_six.png',
        trName: 'alti',
        enName: 'six', color: Color(0xffEF9235)),
    Item(
        image: 'assets/images/numbers/number_seven.png',
        trName: 'yedi',
        enName: 'seven', color: Color(0xffEF9235)),
    Item(
        image: 'assets/images/numbers/number_eight.png',
        trName: 'sekiz',
        enName: 'eight', color: Color(0xffEF9235)),
    Item(
        image: 'assets/images/numbers/number_nine.png',
        trName: 'dokuz',
        enName: 'nine', color: Color(0xffEF9235) ),
    Item(
        image: 'assets/images/numbers/number_ten.png',
        trName: 'on',
        enName: 'ten', color: Color(0xffEF9235)),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold( 
        appBar: AppBar(
          backgroundColor: Color(0xff46322B),
          title: Text(
            'Numbers',
            style: TextStyle(
              color: Colors.white,
            ),
          ),
        ),
        body: ListView.builder(
        itemCount: Numbers.length, 
        itemBuilder: (context,index) {
          return ListItem(number: Numbers[index],
            color:Color(0xffEF9235));
          },
        
        )
        );
  }
}
  