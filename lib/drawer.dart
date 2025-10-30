import 'package:flutter/material.dart';

class DrawerExample extends StatefulWidget {
  DrawerExample({super.key});

  @override
  State<DrawerExample> createState() => _DrawerExampleState();
}

class _DrawerExampleState extends State<DrawerExample> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Drawer Example"),
        backgroundColor: Colors.blueGrey,
        centerTitle: true,
      ),
      drawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(
              decoration: BoxDecoration(color: Colors.blueGrey),
              child: Text(
                "menu",
                style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
              ),
            ),
            ListTile(
              leading: Icon(Icons.home),
              title:Text("Home"),
            ),
            ListTile(
              leading: Icon(Icons.person),
              title:Text("profile")
            ),
            ListTile(
              leading:Icon(Icons.settings),
              title:Text("setting")
            )
          ],
        ),
      ),
      body:Center(child: Text("Drawer page Example"),)
    );
  }
}
