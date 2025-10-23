import 'package:bakul/src/pages/login_page.dart';
import 'package:bakul/src/pages/main_page.dart';
import 'package:bakul/src/pages/order/order_page.dart';
import 'package:bakul/src/pages/produk/produk_page.dart';
import 'package:bakul/src/pages/warung/warung_page.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Router{
  static Route<dynamic> generateRoute(RouteSettings settings){
    switch(settings.name){
      case '/':
        return MaterialPageRoute(builder: (_)=>LoginPage());
      case '/warung':
        return MaterialPageRoute(builder: (_)=>WarungPage());
      case '/produk':
        return MaterialPageRoute(builder: (_)=>ProdukPage());
      case '/orders':
        return MaterialPageRoute(builder: (_)=>OrdersPage());
      case '/login':
        return null;
    }
  }
}