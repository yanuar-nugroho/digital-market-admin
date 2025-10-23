import 'package:bakul/src/components/login_component/card_login.dart';
import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: <Widget>[
          Column(
            children: <Widget>[
              Container(
                height: MediaQuery.of(context).size.height * 0.5,
                color: Theme.of(context).primaryColor,
              ),
              Container(
                height: MediaQuery.of(context).size.height * 0.5,
              ),
            ],
          ),
          Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: <Widget>[
                Container(
                  child: Text(
                    'Bakul',
                    style: TextStyle(
                        color: Colors.white,
                        fontSize: 50,
                        fontWeight: FontWeight.bold),
                  ),
                ),
                CardLogin(),
                FlatButton(
                    onPressed: () {},
                    child: Text(
                      'Saya belum punya akun',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w500,
                      ),
                    )),
              ],
            ),
          )
        ],
      ),
    );
  }
}
