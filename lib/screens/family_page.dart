import 'package:flutter/material.dart';
import 'package:language_app/components/ListItem.dart';
import 'package:language_app/models/number.dart';

class FamilyPage extends StatelessWidget {
  const FamilyPage({super.key});
   final List<Item> Families = const [
   Item(
        image: 'assets/images/family_members/family_father.png',
        trName: 'baba',
        enName: 'father', color: Color(0xff558B37) ),
   Item(
        image: 'assets/images/family_members/family_mother.png',
        trName: 'anne',
        enName: 'mother', color: Color(0xff558B37), ),
    Item(
        image: 'assets/images/family_members/family_grandfather.png',
        trName: 'büyük baba',
        enName: 'grand father', color: Color(0xff558B37)),
      Item(
        image: 'assets/images/family_members/family_grandmother.png',
        trName: 'büyük anne',
        enName: 'grand mother', color: Color(0xff558B37)),
   Item(
        image: 'assets/images/family_members/family_older_sister.png',
        trName: 'abla',
        enName: 'sister', color:Color(0xff558B37)),
    Item(
        image: 'assets/images/family_members/family_older_brother.png',
        trName: 'Ağabey',
        enName: 'brother', color: Color(0xff558B37)) ,   
    Item(
        image: 'assets/images/family_members/family_younger_sister.png',
        trName: 'Küçük kız kardeş',
        enName: 'sis', color: Color(0xff558B37)),
    Item(
        image: 'assets/images/family_members/family_younger_brother.png',
        trName: 'Küçük kardeş',
        enName: 'bro', color: Color(0xff558B37), ),
     Item(
        image: 'assets/images/family_members/family_daughter.png',
        trName: 'Kız',
        enName: 'daughter', color:Color(0xff558B37)),
      Item(
        image: 'assets/images/family_members/family_son.png',
        trName: 'çocuk',
        enName: 'son', color: Color(0xff558B37)),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(
          backgroundColor: Color(0xff46322B),
          title: Text(
            'Numbers',
            style: TextStyle(
              color: Colors.white,
            ),
          ),
        ),  
        body: ListView.builder(
        itemCount: Families.length, 
        itemBuilder: (context,index) {
          return ListItem(number: Families[index], color: Color(0xff558B37)  );
          },
         
        )
        );
  }
}