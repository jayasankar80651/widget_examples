import'package:flutter/material.dart';
class SingleChildScrollViewExample extends StatelessWidget {
  SingleChildScrollViewExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title:Text("Single child ScrollView Example")),
      body:SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
            SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
             SizedBox(height: 5),
            Container(
              height:150,
              width: 150,
              color:Colors.purple,
              child:Center(
                child: Text("ScrollView")
                )
            ),
        
          ],
        ),
      )
    );
  }
}