import 'package:bakul/route_generator.dart';
import 'package:bakul/src/pages/login_page.dart';
import 'package:flutter/material.dart';
import 'package:bakul/src/pages/my_home_page.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        // primarySwatch: Color(),
        primaryColor: Color(0xFFFFCD02),
        buttonColor: Colors.white,

      ),
      home: LoginPage(),
      onGenerateRoute: Router.generateRoute,
    );
  }
}

