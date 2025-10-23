import 'package:bakul/src/components/drawer_widget.dart';
import 'package:bakul/src/pages/produk/produk_list_page.dart';
import 'package:bakul/src/pages/produk/tambahan_page.dart';
import 'package:flutter/material.dart';

class ProdukPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      
      length: 2,
          child: Scaffold(
        appBar: AppBar(
          title: Text('Bakul'),
          centerTitle: true,
          actions: <Widget>[
            IconButton(icon: Icon(Icons.add),onPressed: (){},)
          ],
          bottom: TabBar(tabs: [
            Center(child: Text('Produk')),
            Center(child: Text('Tambahan'))
          ], indicatorColor: Colors.white,
          labelStyle: TextStyle(
            fontSize: 16,fontWeight: FontWeight.w500
          ),labelPadding: EdgeInsets.all(10),)
        ),
        drawer: DrawerWidget(),
        body: TabBarView(children: [
          ProdukListPage(),
          TambahanListPage(),
        ]),
      ),
    );
  }
}