import 'package:flutter/material.dart';

class MultipleCheckboxExample extends StatefulWidget {
  MultipleCheckboxExample({super.key});

  @override
  State<MultipleCheckboxExample> createState() => _MultipleCheckboxExampleState();
}

class _MultipleCheckboxExampleState extends State<MultipleCheckboxExample> {
  List<Map<String,dynamic>>data=[
    {
      "name":"Dart",
      "isChecked":false,
    },
    {
      "name":"C",
      "isChecked":true,
    },
    {
      "name":"C++",
      "isChecked":false,
    },
    {
      "name":"java",
      "isChecked":false,
    }
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Multiple check box examples"),
        backgroundColor: Colors.blueGrey,
      ),
      body:ListView(
        children: data.map((item){
            return CheckboxListTile(
              title: Text(item["name"]),
              value: item["isChecked"],
               onChanged: (bool? value){
              setState(() {
                item["isChecked"]= value?? false;
              });
            });
          }).toList(),       
      )
    );
  }
}
