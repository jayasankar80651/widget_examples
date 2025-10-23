import 'package:flutter/material.dart';
class ConstrainedBoxExample extends StatelessWidget {
  ConstrainedBoxExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("ConstrainedBox Examples"),),
      body:Center(
        child: SizedBox(
          height:200,
          width: 200,
          child: ConstrainedBox(
            constraints:BoxConstraints(
            
              minHeight: 150,
              maxHeight: 250,
              minWidth: 200,
              maxWidth: 250,
            ),
            child: Container(
              height:400,
              width:500,
              color:Colors.deepPurpleAccent,
              child:Center(
                child:Text("constrained box")
              )
            ),
          ),
        ),
      )
    );
  }
}