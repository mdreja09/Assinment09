import 'dart:math';

import 'package:flutter/material.dart';
import 'package:product_list/HomeScreen.dart';

import 'Login_02.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  autoNavigate () async{
    await Future.delayed(Duration(seconds: 4));
    Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => Homescreen()));
  }
  @override
  void initState() {
    // ekhan theke call kora hoyece

    autoNavigate();
    super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: Colors.white,
      body: Center(
          child: Image.asset("assets/google.png")),
    );
  }
}




