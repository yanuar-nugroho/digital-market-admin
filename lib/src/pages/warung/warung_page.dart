import 'package:bakul/src/components/drawer_widget.dart';
import 'package:bakul/src/components/global_component/title_page_component.dart';
import 'package:flutter/material.dart';

class WarungPage extends StatelessWidget {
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
          TitlePageComponent(title: 'Warung',),
          Expanded(child: ListView.builder(itemBuilder: (context, i){
            return Container(
              height: MediaQuery.of(context).size.height * 0.15,
              alignment: Alignment.center,
              decoration: BoxDecoration(
                color: Colors.white,
                boxShadow: [
                  BoxShadow(
                    color: Colors.grey[500],
                    offset: Offset(6, 6),
                    blurRadius: 6
                  ),
                ]
              ),
              margin: EdgeInsets.all(10),
              padding: EdgeInsets.all(10),
              child: ListTile(
                leading: Image.network('https://cdn1.katadata.co.id/media/images/thumb/2019/11/29/2019_11_29-12_01_50_62fa3a509a7a9857d600800be0e998d2_960x640_thumb.jpg'),
                title: Text('Warung Bu Lekang'),
                subtitle: Text('Jl.Karangayu utara no.22'),
                trailing: Icon(Icons.more_vert),
              ),
            );
          }, itemCount: 3,)),
        ],
      ),
    );
  }
}