import 'package:flutter/material.dart';

import 'package:bakul/src/components/login_component/input_login_component.dart';

class CardLogin extends StatefulWidget {
  @override
  _CardLoginState createState() => _CardLoginState();
}

class _CardLoginState extends State<CardLogin> {

  TextEditingController userController = TextEditingController();
  TextEditingController passController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Container(
      height: MediaQuery.of(context).size.height * 0.55,
      width: MediaQuery.of(context).size.width * 0.9,
      decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(5),
          boxShadow: [
            BoxShadow(
                color: Colors.grey[500], offset: Offset(6, 6), blurRadius: 10),
          ]),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: <Widget>[
          Container(
            child: Column(
              children: <Widget>[
                InputLogin(
                  title: 'Nama Pengguna',
                  controller: userController,
                  forPass: false,
                ),
                InputLogin(
                  title: 'Kata Sandi',
                  controller: passController,
                  forPass: true,
                ),
              ],
            ),
          ),
          FlatButton(
              padding: EdgeInsets.all(0),
              onPressed: () {
                print(userController.text);
                print(passController.text);
                Navigator.pushNamedAndRemoveUntil(context, '/warung', (Route route)=>false);
              },
              child: Container(
                height: MediaQuery.of(context).size.height * 0.1,
                width: MediaQuery.of(context).size.width * 0.8,
                alignment: Alignment.center,
                decoration: BoxDecoration(
                    color: Theme.of(context).primaryColor,
                    borderRadius: BorderRadius.circular(2)),
                child: Text('Masuk', style: TextStyle(
                  color: Colors.white,
                  fontSize: 32,
                  fontWeight: FontWeight.bold
                ),),
              )),
        ],
      ),
    );
  }
}
