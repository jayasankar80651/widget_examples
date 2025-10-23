import 'package:flutter/material.dart';

class InputBoxExample extends StatelessWidget {
   InputBoxExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title:Text("Text field example")),
      body:Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          children: [
            SizedBox(
              height:65,
              width:300,
              child: TextField(
                decoration: InputDecoration(
                  labelText: "Username",
                  hintText: "username",
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(15)
                  )
                ),
              ),
            ),
            SizedBox(height:10),
            SizedBox(
              height: 65,
              width:300,
              child: TextField(
                obscureText: true,
                decoration: InputDecoration(
                  labelText: "password",
                  hintText: "password",
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(15)
                  )
                ),
              ),
            )
          ],
        ),
      )
    );
  }
}