import 'package:flutter/material.dart';

class TabBarExample extends StatelessWidget {
   TabBarExample({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          title: Text("tabbar Example"),
          bottom: TabBar(indicatorColor: Colors.blue,tabs: [
            Tab(
              icon: Icon(Icons.home),
              text: "home",
            ),
            Tab(icon: Icon(Icons.favorite),text: "favourite",),
            Tab(icon: Icon(Icons.person),text: "profile",),
          ],),
        ),
        body: TabBarView(children: 
        [
          Center(child: Text("Home page"),),
          Center(child: Text("Favourite page"),),
          Center(child: Text("profile page"),),
        ]),
      ),
    );
  }
}