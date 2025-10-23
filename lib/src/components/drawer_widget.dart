import 'package:bakul/src/components/drawer_conponent/button_drawe.dart';
import 'package:flutter/material.dart';

class DrawerWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Drawer (
      child: Column(
        children: <Widget>[
          Container(
            padding: EdgeInsets.only(top: 30),
            height: MediaQuery.of(context).size.height * 0.3,
            width: double.infinity,
            decoration: BoxDecoration(
              color: Theme.of(context).primaryColor
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              // crossAxisAlignment: CrossAxisAlignment.start,
              children: <Widget>[
                Padding(
                  // padding: const EdgeInsets.all(8.0),
                  padding: EdgeInsets.symmetric(horizontal: 8,),
                  child: CircleAvatar(
                    radius: 50,
                    backgroundColor: Colors.white,
                    backgroundImage: NetworkImage('https://i.pinimg.com/236x/4a/25/72/4a2572e6b5c72614f77218c1a9983b55.jpg'),
                  ),
                ),
                Container(
                  padding: EdgeInsets.all(8),
                  child: Column(
                    // mainAxisAlignment: MainAxisAlignment.start,
                    // crossAxisAlignment: CrossAxisAlignment.start,
                    children: <Widget>[
                      Text('Kim Minjoo',style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.w400
                      ),),
                      Text('Juragan',style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w400
                      ),)
                    ],
                  ),
                ),
              ],
            ),
          ),
          Container(
            padding: EdgeInsets.all(10),
            alignment: Alignment.centerLeft,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: <Widget>[
                Text('Managemen Toko', style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),),
                DrawerButton(
                  icon: Icons.shop,
                  title: 'Warung',
                  routePath: '/warung',
                ),
                DrawerButton(
                  icon: Icons.add_box,
                  title: 'Product',
                  routePath: '/produk',
                ),
                DrawerButton(
                  icon: Icons.shopping_cart,
                  title: 'Orders',
                  routePath: '/orders',
                ),
                Text('Managemen Aplikasi', style: TextStyle(fontSize: 22, fontWeight: FontWeight.w500),),
                DrawerButton(
                  icon: Icons.person,
                  title: 'Profil',
                  routePath: '/warung',
                ),
                DrawerButton(
                  icon: Icons.settings,
                  title: 'Pengaturan',
                  routePath: '/warung',
                ),
                DrawerButton(
                  icon: Icons.info,
                  title: 'Tentang Aplikasi',
                  routePath: '/warung',
                ),
                DrawerButton(
                  icon: Icons.exit_to_app,
                  title: 'Keluar',
                  routePath: '/warung',
                ),
              ],
            ),
          )
        ],
      ),
    );
  }
}