import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Sample App")),
      body: ListView(
       
       
        
          children: [
            Image.asset("assets/images/hallowen.jpg"),
            Image.asset("assets/images/welcome.jpg"),
            Image.asset("assets/images/winter.jpg"),
          ],
        
      ),
    );
  }
}
