import 'package:bakul/src/components/global_component/title_page_component.dart';
import 'package:bakul/src/components/product_component/product_card.dart';
import 'package:bakul/src/model/product_model.dart';
import 'package:flutter/material.dart';

class TambahanListPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: <Widget>[
        TitlePageComponent(
          title: 'Tambahan',
        ),
        Expanded(
            child: GridView.count(
          // gridDelegate:
          //     SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 3),
          crossAxisCount: 3,
          childAspectRatio: (3/4),
          children: List.generate(tambahan.length, (i){
            return ProductCard(
              url: tambahan[i].url,
              nama: tambahan[i].nama,
              harga: tambahan[i].harga,
            );
            // return Container(
            //   margin: EdgeInsets.all(5),
            //   height: MediaQuery.of(context).size.height * 0.3,
            //   width: MediaQuery.of(context).size.width * 0.2,
            //   decoration: BoxDecoration(
            //       color: Colors.pink, 
            //       borderRadius: BorderRadius.circular(3),
            //       boxShadow: [
            //         BoxShadow(
            //           offset: Offset(3, 3),
            //           color: Colors.grey[500],
            //           blurRadius: 6
            //         ),
            //       ]
            //       ),
            //   child: Stack(
            //     children: <Widget>[
            //       Container(
            //         height: MediaQuery.of(context).size.height * 0.4,
            //         decoration:
            //             BoxDecoration(borderRadius: BorderRadius.circular(3)),
            //         child: Image.network(
            //           'https://asset.kompas.com/crops/O_Vgje1nMEqUCaDexq2UJdbyT14=/9x1:989x655/750x500/data/photo/2020/02/21/5e5008d10c825.jpg',
            //           fit: BoxFit.cover,
            //         ),
            //       ),
            //       Positioned(
            //         bottom: 0,
            //         left: 0,
            //         child: Container(
            //           height: MediaQuery.of(context).size.height * 0.25,
            //           width: MediaQuery.of(context).size.width * 0.35,
            //           padding: EdgeInsets.all(10),
            //           decoration: BoxDecoration(
            //               borderRadius: BorderRadius.circular(3),
            //               gradient: LinearGradient(
            //                   colors: [
            //                     Colors.transparent,
            //                     Theme.of(context).primaryColor,
            //                   ],
            //                   begin: Alignment.topCenter,
            //                   end: Alignment.bottomCenter)),
            //           child: Column(
            //             mainAxisAlignment: MainAxisAlignment.end,
            //             crossAxisAlignment: CrossAxisAlignment.start,
            //             children: <Widget>[
            //               Text(
            //                 'Sate Ayam',
            //                 style: TextStyle(
            //                     fontSize: 18, fontWeight: FontWeight.w500),
            //               ),
            //               Text(
            //                 'Rp 8000',
            //                 style: TextStyle(
            //                     fontSize: 16, fontWeight: FontWeight.w500),
            //               ),
            //             ],
            //           ),
            //         ),
            //       )
            //     ],
            //   ),
            // );
          }),
          
        )),
      ],
    );
  }
}
