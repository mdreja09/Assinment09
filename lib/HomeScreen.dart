import 'package:flutter/material.dart';

class Homescreen extends StatefulWidget {
  const Homescreen({super.key});

  @override
  State<Homescreen> createState() => _HomescreenState();
}

class _HomescreenState extends State<Homescreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffF7F7F7),
        body: Column(
    children: [
    Padding(
    padding: const EdgeInsets.symmetric(vertical: 30, horizontal: 20),
    child: TextField(
      keyboardType: TextInputType.text,
    decoration: InputDecoration(

    filled: true,

    fillColor: Colors.white,

    hintText: "Search",
    hintStyle: TextStyle(fontSize: 20),
    prefixIcon: Icon(Icons.search),
    border: OutlineInputBorder(
    borderRadius: BorderRadius.circular(20),
    ),
    focusedBorder: OutlineInputBorder(
    borderSide: BorderSide(color: Colors.green),
    ),
    ),
    ),
    ),

    Padding(
    padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10),
    child: Padding(
    padding: const EdgeInsets.symmetric(horizontal: 10),
    child: Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [
    Text(
    "#SpecialForYou",
    style: TextStyle(
    fontWeight: FontWeight.w700,
    fontSize: 20,
    ),
    ),

    Text(
    "See all",
    style: TextStyle(
    fontWeight: FontWeight.w700,
    fontSize: 20,
    ),
    ),
    ],
    ),
    ),
    ),
    Padding(
    padding: const EdgeInsets.symmetric(horizontal: 15),
    child: SizedBox(
    height: 180,
    child: ListView.builder(
    scrollDirection: Axis.horizontal,
    itemCount: 2,
    shrinkWrap: true,
    itemBuilder: (context, index) => Container(
    decoration: BoxDecoration(
    borderRadius: BorderRadius.circular(20),
    ),
    margin: EdgeInsetsGeometry.all(9),

    height: 180,
    width: MediaQuery.sizeOf(context).width - 100,

    child: Image(
    fit: BoxFit.fill,

    image: NetworkImage(
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTm8p8vF6X5eC1DEx35esZ825xf9yHES-x6lw&s",
    ),
    ),
    ),
    ),
    ),
    ),
    Padding(
    padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 10),
    child: Padding(
    padding: const EdgeInsets.symmetric(horizontal: 10),
    child: Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [
    Text(
    "Categories",
    style: TextStyle(
    fontWeight: FontWeight.w700,
    fontSize: 20,
    ),
    ),

    Text(
    "Views all",
    style: TextStyle(
    fontWeight: FontWeight.w700,
    fontSize: 20,
    ),
    ),
    ],
    ),
    ),
    ),

    // ..............Categories Scroll...................
    SingleChildScrollView(
    scrollDirection: Axis.horizontal,
    child: Padding(
    padding: const EdgeInsets.only(left: 20, top: 10),
    child: Row(
    children: [
    // 1st Container
    Container(
    margin: const EdgeInsets.all(8),
    width: 100,
    height: 100,
    decoration: BoxDecoration(
    color: Colors.white,
    borderRadius: BorderRadius.circular(16),
    boxShadow: [
    BoxShadow(
    color: Colors.grey.withOpacity(0.3),
    blurRadius: 5,
    spreadRadius: 2,
    ),
    ],
    ),
    child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: const [
    Icon(
    Icons.cleaning_services,
    size: 40,
    color: Colors.blue,
    ),
    SizedBox(height: 6),
    Text("Cleaning"),
    ],
    ),
    ),

    // 2nd Container
    Container(
    margin: const EdgeInsets.all(8),
    width: 100,
    height: 100,
    decoration: BoxDecoration(
    color: Colors.white,
    borderRadius: BorderRadius.circular(16),
    boxShadow: [
    BoxShadow(
    color: Colors.grey.withOpacity(0.3),
    blurRadius: 5,
    spreadRadius: 2,
    ),
    ],
    ),
    child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: const [
    Icon(Icons.build, size: 40, color: Colors.red),
    SizedBox(height: 6),
    Text("Repairing"),
    ],
    ),
    ),

    // 3rd Container
    Container(
    margin: const EdgeInsets.all(8),
    width: 100,
    height: 100,
    decoration: BoxDecoration(
    color: Colors.white,
    borderRadius: BorderRadius.circular(16),
    boxShadow: [
    BoxShadow(
    color: Colors.grey.withOpacity(0.3),
    blurRadius: 5,
    spreadRadius: 2,
    ),
    ],
    ),
    child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: const [
    Icon(
    Icons.format_paint,
    size: 40,
    color: Colors.orange,
    ),
    SizedBox(height: 6),
    Text("Painting"),
    ],
    ),
    ),

    // 4th Container
    Container(
    margin: const EdgeInsets.all(8),
    width: 100,
    height: 100,
    decoration: BoxDecoration(
    color: Colors.white,
    borderRadius: BorderRadius.circular(16),
    boxShadow: [
    BoxShadow(
    color: Colors.grey.withOpacity(0.3),
    blurRadius: 5,
    spreadRadius: 2,
    ),
    ],
    ),
    child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: const [
    Icon(Icons.cut, size: 40, color: Colors.purple),
    SizedBox(height: 6),
    Text("Salon"),
    ],
    ),
    ),

    // 5th Container
    Container(
    margin: const EdgeInsets.all(8),
    width: 100,
    height: 100,
    decoration: BoxDecoration(
    color: Colors.white,
    borderRadius: BorderRadius.circular(16),
    boxShadow: [
    BoxShadow(
    color: Colors.grey.withOpacity(0.3),
    blurRadius: 5,
    spreadRadius: 2,
    ),
    ],
    ),
    child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: const [
    Icon(
    Icons.local_shipping,
    size: 40,
    color: Colors.green,
    ),
    SizedBox(height: 6),
    Text("Delivery"),
    ],
    ),
    ),

    // 6th Container
    Container(
    margin: const EdgeInsets.all(8),
    width: 100,
    height: 100,
    decoration: BoxDecoration(
    color: Colors.white,
    borderRadius: BorderRadius.circular(16),
    boxShadow: [
    BoxShadow(
    color: Colors.grey.withOpacity(0.3),
    blurRadius: 5,
    spreadRadius: 2,
    ),
    ],
    ),
    child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: const [
    Icon(
    Icons.format_paint,
    size: 40,
    color: Colors.orange,
    ),
    SizedBox(height: 6),
    Text("Painting"),
    ],
    ),
    ),
    ],
    ),
    ),
    ),
    Padding(
    padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 30),
    child: Padding(
    padding: const EdgeInsets.symmetric(horizontal: 10),
    child: Row(
    mainAxisAlignment: MainAxisAlignment.spaceBetween,
    children: [
    Text(
    "Popular Services",
    style: TextStyle(
    fontWeight: FontWeight.w700,
    fontSize: 25,
    ),
    ),

    Text(
    "Views all",
    style: TextStyle(
    fontWeight: FontWeight.w700,
    fontSize: 20,
    ),
    ),
    ],
    ),
    ),
    ),
    SingleChildScrollView(
    scrollDirection: Axis.horizontal,
    child: Column(
    children: [
    Padding(
    padding: const EdgeInsets.symmetric(horizontal: 20),
    child: Row(
    spacing: 15,
    children: [
    Container(
    width: 180,
    height: 250,
    decoration: BoxDecoration(
    borderRadius: BorderRadius.circular(20),
    color: Colors.white,
    ),
    child: Image.network(
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRLekGq95hAdnlFUNxHAJXG8a4MO-nNBAD4Og&s",
    ),
    ),

    Container(
    width: 180,
    height: 250,
    decoration: BoxDecoration(
    borderRadius: BorderRadius.circular(20),
    color: Color(0xffD7BCA5),
    ),
    child: Image.network(
    // fit: BoxFit.cover,
    height: 180,
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRfjqB5uXygUi0GrZ4X7idHN10JxwPmCaayTQ&s",
    ),
    ),
    Container(
    width: 180,
    height: 250,
    decoration: BoxDecoration(
    borderRadius: BorderRadius.circular(20),
    color: Color(0xffF7F7F7),
    ),
    child: Image.network(
    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR-nUHwSbNwEYRN8Y_3bm6IW_DYfgbKEAXd6w&s",
    ),
    ),
    ],
    ),
    ),
    ],
    ),
    ),
    ],
    ),

    );
  }
}
