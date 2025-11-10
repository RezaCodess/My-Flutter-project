import 'package:flutter/material.dart';

void main() {
  runApp(myApp());
}

class myApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 26, 161, 26),
          actions: [
            SizedBox(width: 9),
            Expanded(
              child: Align(
                alignment: Alignment.centerLeft,
                child: Image.asset("assets/images/2976215.png"),
              ),
            ),
            Align(
              alignment: Alignment.centerRight,
              child: const Text(
                "قیمت به روز ارز",
                style: TextStyle(color: Colors.indigo),
              ),
            ),
            Image.asset("assets/images/icon.png"),
          ],
        ),
        body: Padding(
          padding: const EdgeInsets.all(14.0),
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  Text("نرخ ارز آزاد چیست؟ "),
                  SizedBox(width: 8),
                  Image.asset("assets/images/752675.png"),
                ],
              ),
              const Text(
                " نرخ ارزها در معاملات نقدی و رایج روزانه است معاملات نقدی معاملاتی هستند که خریدار و فروشنده به محض انجام معامله، ارز و ریال را با هم تبادل می نمایند.",
                style: TextStyle(color: Colors.black),
                textDirection: TextDirection.rtl,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
