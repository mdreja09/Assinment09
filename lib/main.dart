
import 'package:flutter/material.dart';
import 'package:product_list/product_list.dart';

import 'LogIn_page.dart';
import 'Login_02.dart';
import 'NewPage.dart';
import 'assinment_4.dart';
void main (){
  runApp(MyApp());

}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: RadioScreen(),

    );
  }
}


