import 'package:bakul/src/components/product_component/product_card.dart';
import 'package:flutter/material.dart';
import 'package:bakul/src/model/product_model.dart';

class PesananCard extends StatelessWidget {

  List<ProductModel> produk;
  String idOrder;
  String tanggal;

  PesananCard({
    @required this.produk,
    @required this.idOrder,
    @required this.tanggal,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(10),
      padding: EdgeInsets.all(10),
      decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(5),
          boxShadow: [
            BoxShadow(
                offset: Offset(6, 6), blurRadius: 6, color: Colors.grey[500])
          ]),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: <Widget>[
          Container(
            child: Text('${DateTime.now()}'),
          ),
          Container(
            child: Text('#123456789'),
          ),
          SizedBox(
            height: 10,
          ),
          Container(
            child: Column(
              children:List.generate(2, (i){
                return Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: ListTile(
                    leading: Container(
                      height: MediaQuery.of(context).size.height * 0.05,
                      width: MediaQuery.of(context).size.width * 0.1,
                      child: Image.network(
                          '${produk[i].url}', fit: BoxFit.cover,),
                    ),
                    title: Text('${produk[i].nama}'),
                    trailing: Text('${produk[i].harga}'),
                  ),
                );
              }),
            ),
          ),
          produk.length > 2 ? Container(
            child: Text('dan ${produk.length - 2} lainnya...'),
          ) : Container(),
          Row(
            mainAxisAlignment: MainAxisAlignment.end,
            children: <Widget>[
              FlatButton(onPressed: () {}, child: Text('Edit Pesanan')),
              FlatButton(onPressed: () {}, child: Text('Hapus')),
            ],
          )
        ],
      ),
    );
  }
}
