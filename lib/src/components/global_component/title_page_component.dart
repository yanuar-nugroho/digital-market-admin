import 'package:flutter/material.dart';

class TitlePageComponent extends StatelessWidget {
  String title;
  TitlePageComponent({this.title});
  @override
  Widget build(BuildContext context) {
    return Container(
        padding: EdgeInsets.all(5),
        margin: EdgeInsets.all(15),
        child: Text(
          '$title',
          style: TextStyle(
            fontSize: 32,
            fontWeight: FontWeight.bold,
          ),
        ));
  }
}
