import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

class CustomSlideshow extends StatelessWidget {
  final List<String> img_url;
  const new({super.key, required this.img_url});

  @override
  Widget build(BuildContext context) {
    return CarouselSlider(
      options: CarouselOptions(
        height: 180.0,
        aspectRatio: 16 / 9,
        autoPlay: true,
        enlargeCenterPage: true,
        enlargeFactor: 0.2,
        autoPlayCurve: Curves.easeInExpo,
      ),
      items: img_url.map((i) {
        return Builder(
          builder: (BuildContext context) {
            return Container(
              width: MediaQuery.of(context).size.width,
              margin: EdgeInsets.symmetric(horizontal: 5.0),
              decoration: BoxDecoration(
                color: Colors.amber,
                borderRadius: BorderRadius.circular(12),
              ),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(12),
                child: Image.network(i, fit: BoxFit.cover),
              ),
            );
          },
        );
      }).toList(),
    );
  }
}
