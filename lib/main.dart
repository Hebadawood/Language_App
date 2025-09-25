import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:language_app/screens/home_page.dart';

void main(){
  runApp(TurkishApp());
}
class TurkishApp extends StatelessWidget {
  const TurkishApp ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
     home:HomePage(),
    );
  }
}
