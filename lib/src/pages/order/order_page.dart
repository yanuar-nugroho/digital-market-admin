import 'package:bakul/src/components/drawer_widget.dart';
import 'package:bakul/src/components/global_component/title_page_component.dart';
import 'package:bakul/src/components/pesanan_component/pesanan_card.dart';
import 'package:bakul/src/model/product_model.dart';
import 'package:flutter/material.dart';

class OrdersPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Bakul'),
        centerTitle: true,
      ),
      drawer: DrawerWidget(),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: <Widget>[
          TitlePageComponent(
            title: 'Pesanan',
          ),
          Expanded(
              child: ListView.builder(
            itemBuilder: (context, i) {
              return PesananCard(produk: pesanan, idOrder: '1', tanggal: DateTime.now().toString());
            },
            itemCount: 3,
          ))
        ],
      ),
    );
  }
}
