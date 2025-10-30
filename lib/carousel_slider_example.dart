import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

class carouselSliderExample extends StatelessWidget {
    final List<String> imageurl=[
        "assets/images/phone1.jpeg",
        "assets/images/phone2.jpeg",
        "assets/images/phone3.jpeg",
        "assets/images/phone4.jpeg",
    ];
  carouselSliderExample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Carousel Slider Example")),
      body: Column(
        children: [CarouselSlider( 
        options: CarouselOptions(
            height:400,
            autoPlay: true,
            enlargeCenterPage: true,
            aspectRatio: 16/9,
            autoPlayAnimationDuration: Duration(milliseconds: 800),
            viewportFraction: 0.8,
        ),
        items: imageurl.map((item){
            return Container(
                height: 400,
                width:double.infinity,
                child:Image.asset(item,fit:BoxFit.cover),
            );
        }).toList(),
        
        )],
      ),
    );
  }
}
