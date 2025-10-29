import 'package:flutter/material.dart';

class Assinment_03 extends StatefulWidget {
  const Assinment_03({super.key});

  @override
  State<Assinment_03> createState() => _Assinment_03State();
}

class _Assinment_03State extends State<Assinment_03> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffD1C5D3),
      appBar: AppBar(
        centerTitle: true,
        title: Text("My Profile", style: TextStyle(color: Colors.black)),
        leading: Icon(Icons.arrow_back_outlined),
        actions: [Icon(Icons.settings)],
      ),
      body: Padding(
        padding: const EdgeInsets.all(15),
        child: Row(
             mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,

              spacing: 20,
              children: [
                CircleAvatar(
                  radius: 100,
                  backgroundImage: AssetImage("assets/haker.jpeg"),

                  //child: Image(image: AssetImage("assets/haker.jpeg")),
                ),
                Flexible(
                  child: Column(

                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,


                    children: [
                      Text(
                        "MD REJA",
                        style: TextStyle(
                          fontWeight: FontWeight.w700,
                          fontSize: 30,
                        ),
                      ),
                      SizedBox(width: 20,),
                      Text(
                        "mdreja@gmai.com",
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width:3),
                      Container(

                        height: 30,
                        width: 80,
                        decoration: BoxDecoration(color: Colors.red),


                        child: Center(
                          child: Text(
                            "Edit Profile",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              fontWeight: FontWeight.w700,
                            ),
                          ),
                        ),
                      ),

                    ],
                  ),


                ),

              ],
            ),






      ),



    );

  }
}
