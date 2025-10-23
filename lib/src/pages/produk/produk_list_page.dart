import 'package:bakul/src/components/global_component/title_page_component.dart';
import 'package:bakul/src/components/product_component/product_card.dart';
import 'package:flutter/material.dart';
import 'package:bakul/src/model/product_model.dart';

class ProdukListPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: <Widget>[
        TitlePageComponent(
          title: 'Produk',
        ),
        Expanded(
            child: GridView.count(
          // gridDelegate:
          //     SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 3),
          crossAxisCount: 3,
          childAspectRatio: (3/4),
          children: List.generate(produk.length, (i){
            return ProductCard(
              url: produk[i].url,
              nama: produk[i].nama,
              harga: produk[i].harga,
            );
          }),
          
        )),
      ],
    );
  }
}
