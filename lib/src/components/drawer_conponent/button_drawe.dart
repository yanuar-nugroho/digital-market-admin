import 'package:flutter/material.dart';

class DrawerButton extends StatelessWidget {

  IconData icon;
  String routePath;
  String title;

  DrawerButton({
    this.icon,
    this.routePath,
    this.title
  });

  @override
  Widget build(BuildContext context) {
    return FlatButton(
      padding: EdgeInsets.all(0),
      onPressed: (){
        Navigator.pushNamedAndRemoveUntil(context, routePath, (Route route)=>false);
      },
      child: ListTile(
        leading: Icon(icon),
        title: Text('$title'),
      ),
    );
  }
}