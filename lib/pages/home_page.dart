import 'package:codepure_code/widget/drawar.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Codepure Code"),
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
      ),
      body: ListView.builder(itemBuilder: )
    
      drawer: MyDrawar(),
      // drawer: ,
    );
  }
}
