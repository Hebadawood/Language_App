import 'package:flutter/material.dart';
class category extends StatelessWidget {
 category({this.text , this.color , this.onTap});
  String ? text;
  Color ? color; 
  Function ()?onTap;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
               padding: EdgeInsets.all(15),
               alignment: Alignment.centerLeft,
               height: 65,
               width: double.infinity,
               color: color,
               child:Text(
                text!,
                style: TextStyle(
                  fontSize: 18,
                  color: Colors.white,
                ),
               )       
      ),
    );
  }
}
