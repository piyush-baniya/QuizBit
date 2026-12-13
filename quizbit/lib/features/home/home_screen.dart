import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';
import 'package:quizbit/widgets/custom_slideshow.dart';

class HomeScreen extends StatefulWidget {
  const new({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      drawer: Drawer(),
      appBar: AppBar(
        backgroundColor: Colors.white,
        title: Text(
          "QuizBit",
          style: TextStyle(fontSize: 27, fontWeight: FontWeight.bold),
        ),
      ),
      body: Column(
        children: [
          CustomSlideshow(
            img_url: [
              "https://imgs.search.brave.com/xUgqPeYOKMmk8aJsaXpOOSrjJuiIxBmwEA07D8Lttx0/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pLnBp/bmltZy5jb20vb3Jp/Z2luYWxzLzFlLzE3/L2NjLzFlMTdjY2Nl/ZTBjMjg5Mzg0ZTk1/NzcwOGNjOTc2Y2Jj/LmpwZw",
              "https://imgs.search.brave.com/qVqs5Zka3Z6sTcWSYnuAjTuB0_kwlfNBS1D_1sxHoCY/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly9pLnBp/bmltZy5jb20vb3Jp/Z2luYWxzLzkyLzRi/LzIxLzkyNGIyMWJh/NzZjMjM3ZDU5OWI4/NmFhOTIwZmFiMDg1/LmpwZw",
              "https://imgs.search.brave.com/B3YpZzw00kgqSq-yqgzNWQKKsD114uzMYO6k7eeZby0/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly9sb2dv/d2lrLmNvbS9jb250/ZW50L3VwbG9hZHMv/aW1hZ2VzL3RfZmx1/dHRlcmZsb3cyMzEy/LmxvZ293aWsuY29t/LndlYnA",
              "https://imgs.search.brave.com/ey61BGfcRDQ-Ui4vFbJQWlrq2UvhJwFNw0Uv7BQmXT0/rs:fit:500:0:1:0/g:ce/aHR0cHM6Ly9zdGF0/aWMudmVjdGVlenku/Y29tL3N5c3RlbS9y/ZXNvdXJjZXMvdGh1/bWJuYWlscy8wNjgv/NTg3LzM0NS9zbWFs/bC9iZWF1dHktd2F0/ZXItYnV0dGVyZmx5/LWxvZ28tZGVzaWdu/LWZyZWUtdmVjdG9y/LmpwZw",
            ],
          ),
        ],
      ),
    );
  }
}
