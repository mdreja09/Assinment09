import 'package:flutter/material.dart';

class ProductList extends StatefulWidget {
  const ProductList({super.key});

  @override
  State<ProductList> createState() => _ProductListState();
}

class _ProductListState extends State<ProductList> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: Colors.blue,
        title:  Center(
          child: Text("Cats",
            style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
          ),
        ),
      ),
      body: Column(
        children: [
          Row(
            children: [
              Expanded(
                flex: 3,
                child: Container(
                  height: 100,
                  decoration: BoxDecoration(
                    color: Colors.black,
                    image: DecorationImage(
                      fit: BoxFit.fill,
                      image: NetworkImage("https://encrypted-tbn1.gstatic.com/images?q=tbn:ANd9GcRb2FTeF9vs0h5W5-8AaOT8GELe9oASI3BiNn9RB60NJcGLU17DYjxsT64hELKzs_e8uChKsnlnPd5kQZxtDHMDLOYZ7x7GPT5y3WCEfCe_"
                      ),
                    ),
                  ),
                ),
              ),

              Expanded(
                flex: 5,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Text(
                      "Buy OnePlus Phones - Latest 5G Mobile Phones | OnePlus BD",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 15,
                      ),
                    ),
                    Text("SKU-GD82-22131D", style: TextStyle(fontSize: 10)),
                    Row(
                      children: [
                        Text("4.5", style: TextStyle(fontSize: 15)),
                        SizedBox(width: 10),
                        Icon(Icons.star, color: Colors.yellow, size: 10),
                        Icon(Icons.star, color: Colors.yellow, size: 10),
                        Icon(Icons.star, color: Colors.yellow, size: 10),
                        Icon(Icons.star, color: Colors.yellow, size: 10),
                        Icon(Icons.star, color: Colors.grey, size: 10),
                        SizedBox(width: 10),
                        Text(
                          "3624 Reviews",
                          style: TextStyle(color: Colors.yellow, fontSize: 12),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        CircleAvatar(
                          child: CircleAvatar(radius: 7),
                          radius: 10,
                          backgroundColor: Colors.yellow,
                        ),
                        SizedBox(width: 3),
                        CircleAvatar(
                          child: CircleAvatar(radius: 1),radius: 8,
                          backgroundColor: Colors.yellow,
                        ),
                        SizedBox(width: 3),
                        CircleAvatar(
                          child: CircleAvatar(radius: 0),
                          radius: 8,
                          backgroundColor: Colors.blue,
                        ),
                        SizedBox(width: 8),
                        Text("White color",style: TextStyle(color: Colors.grey),)
                      ],
                    ),
                    Text("CPU : MediaTech Helio G80, GHz, Core-8")
                  ],

                ),

              ),

              Expanded(
                flex: 2,
                child: Row(
                  children: [
                    Text("\$4890.99",style: TextStyle(color: Colors.grey,fontSize: 13),),


                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
