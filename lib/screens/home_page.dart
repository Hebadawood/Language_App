import 'package:flutter/material.dart';
import 'package:language_app/components/category_item.dart';
import 'package:language_app/screens/colors_page.dart';
import 'package:language_app/screens/family_page.dart';
import 'package:language_app/screens/numbers_page.dart';
import 'package:language_app/screens/phrases_page.dart';
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        title: const Text('Turkish Language',
        style: TextStyle(
        color: Colors.black,
        ),
      ),
        //backgroundColor: const Color(0xff46322B)
      ),
      
        body:Column(
       children: [
       category(
        onTap: (){
          Navigator.push(context,
          MaterialPageRoute(builder:  (context){
         return const NumbersPage();
          }));
          },
          
        text: 'Numbers',
        color:const Color(0xffEF9235) ,
         ), 
      category(
          onTap: (){
          Navigator.push(context,
          MaterialPageRoute(builder:  (context){
         return const FamilyPage();
          }));
          },
        text: 'Family Members',
        color: const Color(0xff558B37)  
         ),
      category(
         onTap: (){
          Navigator.push(context,
          MaterialPageRoute(builder:  (context){
         return const colorspage();
          }));
          },
        text: 'Colors',
        color: const Color(0xff79359F)  
         ),
      category(
       onTap: (){
          Navigator.push(context,
          MaterialPageRoute(builder:  (context){
         return const PhrasesPage();
          }));
          },
        text: 'Phrases',
        color: const Color(0xff50ADC7),
       )
          ],
        ),
      );
  }
}
