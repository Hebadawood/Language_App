import 'package:flutter/material.dart';
import 'package:language_app/components/ListItem.dart';
import 'package:language_app/models/phrase.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});
 final List<Phrase> phrases=const[
  Phrase(trName: 'Aile her şeydir', 
         enName: 'The family is everything'),

   Phrase(trName: 'Renkleri öğrenmek faydalıdır', 
         enName: 'Learning colors is useful'),

 Phrase(trName: 'Türkçe sayılar çok güzel', 
         enName: 'Numbers in Turkish are beautiful'),

 ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          backgroundColor: Color(0xff46322B),
          title: Text(
            'Phrase',
            style: TextStyle(
              color: Colors.white,
            ),
          ),
        ),
        body: ListView.builder(
        itemCount: phrases.length, 
        itemBuilder: (context,index) {
          return PhraseItem (phrase:phrases[index],
                  color:Color(0xff50ADC7),);
          },
        
    ));
  }
}

