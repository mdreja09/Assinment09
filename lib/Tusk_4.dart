import 'package:flutter/material.dart';
import 'package:product_list/Assinment-03.dart';
import 'package:product_list/HomeScreen.dart';
import 'package:product_list/product_list.dart';

class Tusk44 extends StatefulWidget {
  const Tusk44({super.key});

  @override
  State<Tusk44> createState() => _Tusk44State();
}

class _Tusk44State extends State<Tusk44> {
  int index = 0;
  // 3ta Screen
  List screen = [

    Homescreen(),
    ProductList(),
    Assinment_03()

  ];
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Colors.grey,
        appBar: AppBar(
          leading: Icon(Icons.grid_view_outlined),
          centerTitle: true,

          title: AppBar(
            title: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.location_on, color: Colors.blue),
                SizedBox(width: 5),
                Text("Mirpur, Dhaka"),
              ],
            ),
            actions: [Icon(Icons.notification_add)],
          ),
        ),
        body: screen[index],

        bottomNavigationBar: BottomNavigationBar(
          currentIndex: index,
          onTap: (v) {
            index = v;
            setState(() {});
          },
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
            BottomNavigationBarItem(
              icon: Icon(Icons.shopping_cart_outlined),
              label: "Shopping",
            ),

            BottomNavigationBarItem(


                icon: Icon(Icons.person), label: "Profile"),
            //BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
          ],
        ),
      ),
    );
  }
}
