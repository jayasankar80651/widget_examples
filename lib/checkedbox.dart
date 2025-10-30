import 'package:flutter/material.dart';

class CheckedBoxExample extends StatefulWidget {
  CheckedBoxExample({super.key});

  @override
  State<CheckedBoxExample> createState() => _CheckedBoxExampleState();
}

class _CheckedBoxExampleState extends State<CheckedBoxExample> {
  bool SelectedItem = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Checked box examples"),
        backgroundColor: Colors.blueGrey,
      ),
      body: Column(
        children: [
          Center(
            child: Checkbox(
              value: SelectedItem,
              onChanged: (bool? value) {
                setState(() {
                  SelectedItem = value ?? false;
                });
              },
            ),
          ),
          Center(child: Text("${SelectedItem ? "checked" : "unchecked"}")),
        ],
      ),
    );
  }
}
