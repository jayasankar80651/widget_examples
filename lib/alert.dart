import 'package:flutter/material.dart';

class AlertBoxExample extends StatelessWidget {
   AlertBoxExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Alertbox example"),),
      body:Center(
        child:ElevatedButton(
          onPressed: (){
            showDialog(
              context: context,
               builder:( BuildContext context){
                return AlertDialog(
                  backgroundColor: Colors.blueGrey,
                  shape: RoundedRectangleBorder(
                    borderRadius:BorderRadius.circular(15) ),
                  title:Text("Exit App"),
                  content: Text("Do You Want to Delete?"),
                  actions: [
                    ElevatedButton(onPressed: (){}, child: Text("Yes")),
                    ElevatedButton(onPressed: (){}, child: Text("No"))
                  ],
                );
               });
          },
           child: Text("Click Me"))
      )
    );
  }
}