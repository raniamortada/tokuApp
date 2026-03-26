import 'package:flutter/material.dart';
import 'package:toku/components/iteams.dart';
import '../models/naumbers.dart';

class ColorsPeg extends StatelessWidget {
  const ColorsPeg({super.key});

  final List<IteamModel> colors = const [
    IteamModel(
      sound: "sounds/colors/black.wav",
      imaga: 'assets/images/colors/color_black.png',
      jpName: 'Burakku',
      enName: 'black',
    ),
    IteamModel(
      sound: "sounds/colors/brown.wav",
      imaga: 'assets/images/colors/color_brown.png',
      jpName: 'Chairo',
      enName: 'brown',
    ),
    IteamModel(
      sound: "sounds/colors/dusty yellow.wav",
      imaga: 'assets/images/colors/color_dusty_yellow.png',
      jpName: 'Hokori ppoi kiiro',
      enName: 'dusty yellow',
    ),
    IteamModel(
      sound: "sounds/colors/gray.wav",
      imaga: 'assets/images/colors/color_gray.png',
      jpName: 'Gurē',
      enName: 'gray',
    ),
    IteamModel(
      sound: "sounds/colors/green.wav",
      imaga: 'assets/images/colors/color_green.png',
      jpName: 'Midori',
      enName: 'green',
    ),
    IteamModel(
      sound: "sounds/colors/red.wav",
      imaga: 'assets/images/colors/color_red.png',
      jpName: 'Aka',
      enName: 'red',
    ),
    IteamModel(
      sound: "sounds/colors/white.wav",
      imaga: 'assets/images/colors/color_white.png',
      jpName: 'Shiro',
      enName: 'white',
    ),
    IteamModel(
      sound: "sounds/colors/yellow.wav",
      imaga: 'assets/images/colors/yellow.png', // تأكدي من اسم الصورة في مجلدك
      jpName: 'Kiiro',
      enName: 'yellow',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Text(
          "Colors",
          style: TextStyle(
            fontSize: 24,
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: colors.length, // استخدام اسم القائمة الجديد
        itemBuilder: (context, index) {
          return Iteams(
            naumber: colors[index],
            color: const Color(0xff79359F), // لون قسم الألوان (Deep Purple)
          );
        },
      ),
    );
  }
}