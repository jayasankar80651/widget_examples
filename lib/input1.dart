import 'package:flutter/material.dart';

class BottomSheetExample extends StatelessWidget {
   BottomSheetExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("model Bottom  sheet example"),),
      body:Center(
        child: ElevatedButton(
          onPressed: (){
            showModalBottomSheet(
              context: context,
               builder: (BuildContext context){
                return Container(
                  child: Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Column(
                      children: [
                        TextField(
                          decoration: InputDecoration(
                            hintText: "UserName",
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(15)
                            )
                          ),
                        ),
                        SizedBox(height:5),
                        TextField(
                          decoration: InputDecoration(
                            hintText: "password",
                            border: OutlineInputBorder(
                              borderRadius: BorderRadius.circular(15)
                            )
                          ),
                        ),
                          SizedBox(height:5),
                        ElevatedButton(onPressed:() {}, child: Text("Submit"))
                      ],
                    ),
                  ),
                );

               });
               
          },
          child: Text("Click Me"),
         ),
      )
    );
  }
}