import 'package:flutter/material.dart';

class OptionButtonExample extends StatefulWidget {
  OptionButtonExample({super.key});

  @override
  State<OptionButtonExample> createState() => _OptionButtonExampleState();
}

class _OptionButtonExampleState extends State<OptionButtonExample> {
  String SelectedItem = "Option 1";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Optina Button examples"), centerTitle: true),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          ListTile(
            title: Text("Option 1"),
            leading: Radio<String>(
              value: "Option 1",
              groupValue: SelectedItem,
              onChanged: (String? val) {
                setState(() {
                  SelectedItem = val!;
                });
              },
            ),
          ),
          ListTile(
            title: Text("Option 2"),
            leading: Radio<String>(
              value: "Option 2",
              groupValue: SelectedItem,
              onChanged: (String? val) {
                setState(() {
                  SelectedItem = val!;
                });
              },
            ),
          ),
          ListTile(
            title: Text("Option 3"),
            leading: Radio<String>(
              value: "Option 3",
              groupValue: SelectedItem,
              onChanged: (String? val){
                setState(() {
                  SelectedItem=val!;
                });
              },
            ),
          ),
          SizedBox(height: 30,),
          Text("You selected :${SelectedItem}")
        ],
      ),
    );
  }
}
