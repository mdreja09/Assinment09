import 'dart:developer';

import 'package:flutter/material.dart';

class NewPage extends StatefulWidget {
  const NewPage({super.key});

  @override
  State<NewPage> createState() => _NewPageState();
}

class _NewPageState extends State<NewPage> {
  bool isOn = false;
  bool c = false;
  int radio1 = 8;
  int radio2 = 6;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.blue),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Basic CheakBox Grupe",
              style: TextStyle(fontWeight: FontWeight.w800, fontSize: 20),
            ),
            Row(
              children: [
                Checkbox(
                  value: c,
                  onChanged: (d) {
                    c = d!;
                    setState(() {});
                  },
                ),
                Text("Saturday"),
              ],
            ),
            Row(
              children: [
                Checkbox(
                  value: c,
                  onChanged: (d) {
                    c = d!;
                    setState(() {});
                  },
                ),
                Text("Sunday"),
              ],
            ),
            Row(
              children: [
                Checkbox(
                  value: c,
                  onChanged: (d) {
                    c = d!;
                    setState(() {});
                  },
                ),
                Text("Monday"),
              ],
            ),
            Row(
              children: [
                Checkbox(
                  value: c,
                  onChanged: (d) {
                    c = d!;
                    setState(() {});
                  },
                ),
                Text("Tuesday"),
              ],
            ),
            Row(
              children: [
                Checkbox(
                  value: c,
                  onChanged: (d) {
                    c = d!;
                    setState(() {});
                  },
                ),
                Text("Wednesday"),
              ],
            ),
            Row(
              children: [
                Checkbox(
                  value: c,
                  onChanged: (d) {
                    c = d!;
                    setState(() {});
                  },
                ),
                Text("Thursday"),
              ],
            ),
            Row(
              children: [
                Checkbox(
                  value: c,
                  onChanged: (d) {
                    c = d!;
                    setState(() {});
                  },
                ),
                Text("Friday"),
              ],
            ),
            Text(
              "Basic RadioBatton",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.w800),
            ),
            RadioMenuButton(
              value: 0,
              groupValue: radio1,
              onChanged: (x) {
                radio1 = x!;
                setState(() {});
              },
              child: Text("Option 1"),
            ),

            RadioMenuButton(
              value: 1,
              groupValue: radio1,
              onChanged: (y) {
                radio1 = y!;

                setState(() {});
              },
              child: Text("Option 2"),
            ),
            Switch(
              value: isOn,
              onChanged: (bool newValue) {
                setState(() {
                  isOn = newValue;
                });
              },
     ),
      ]
    ),
    ),
    );

  }
}
