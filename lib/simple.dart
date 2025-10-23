import 'package:flutter/material.dart';

class SimpleDialogExample extends StatelessWidget {
  const SimpleDialogExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("simple Dialog widget example"),),
      body:Center(
        child:ElevatedButton(
          onPressed: (){
            showDialog(
              context: context, 
              builder: (BuildContext context){
                return SimpleDialog(
                  title:Text("Simple Dialog box "),
                  children: [
                    ElevatedButton(onPressed: (){}, child: Text("option 1")),
                    ElevatedButton(onPressed: (){}, child: Text("option 2")),
                  ],
                );
              });
          }, 
          child: Text("Click Me"))
      )
    );
  }
}