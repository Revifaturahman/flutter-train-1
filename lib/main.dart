import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.purple,
          title: Text("My First App"),
        ),
        body: Container(
          child: Center(
            child: Column(
              children: [
                Text(
                  "Hello Earth",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
                ),
                Text(
                  "Welcome to Earth",
                  style: TextStyle(fontSize: 15, fontWeight: FontWeight.w400),
                ),
                Row(
                  children: [
                    Image(
                      image: AssetImage("assets/earth.png"),
                      width: 200,
                      height: 200,
                    ),
                    Image(
                      image: AssetImage("assets/earth.png"),
                      width: 200,
                      height: 200,
                    ),
                  ],
                ),
                ElevatedButton(
                  onPressed: () => {print("Button Clicked")},
                  child: Text("Click Me"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
