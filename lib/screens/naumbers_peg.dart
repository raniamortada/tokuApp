import 'package:flutter/material.dart';
import 'package:toku/components/iteams.dart';
import '../models/naumbers.dart';

class NaumbersPeg extends StatelessWidget {
  const NaumbersPeg({super.key});

  final List<IteamModel> numbers = const [
    IteamModel(
      sound: "sounds/numbers/number_one_sound.mp3",
      imaga: 'assets/images/numbers/number_one.png',
      jpName: 'ichi',
      enName: 'one',
    ),
    IteamModel(
      sound: "sounds/numbers/number_ten_sound.mp3",
      imaga: 'assets/images/numbers/number_two.png',
      jpName: 'Ni',
      enName: 'two',
    ),
    IteamModel(
      sound: "sounds/numbers/number_three_sound.mp3",
      imaga: 'assets/images/numbers/number_three.png',
      jpName: 'San',
      enName: 'three',
    ),
    IteamModel(
      sound: "sounds/numbers/number_four_sound.mp3",
      imaga: 'assets/images/numbers/number_four.png',
      jpName: 'Shi',
      enName: 'four',
    ),
    IteamModel(
      sound: "sounds/numbers/number_five_sound.mp3",
      imaga: 'assets/images/numbers/number_five.png',
      jpName: 'Go',
      enName: 'five',
    ),
    IteamModel(
      sound: "sounds/numbers/number_six_sound.mp3",
      imaga: 'assets/images/numbers/number_six.png',
      jpName: 'Roku',
      enName: 'six',
    ),
    IteamModel(
      sound: "sounds/numbers/number_seven_sound.mp3",
      imaga: 'assets/images/numbers/number_seven.png',
      jpName: 'Sebun',
      enName: 'seven',
    ),
    IteamModel(
      sound: "sounds/numbers/number_eight_sound.mp3",
      imaga: 'assets/images/numbers/number_eight.png',
      jpName: 'Hachi',
      enName: 'eight',
    ),
    IteamModel(
      sound: "sounds/numbers/number_nine_sound.mp3",
      imaga: 'assets/images/numbers/number_nine.png',
      jpName: 'Kyū',
      enName: 'nine',
    ),
    IteamModel(
      sound: "sounds/numbers/number_ten_sound.mp3",
      imaga: 'assets/images/numbers/number_ten.png',
      jpName: 'Jū',
      enName: 'ten',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Text(
          "Numbers",
          style: TextStyle(
            fontSize: 24,
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),

      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return Iteams(naumber: numbers[index], color: Color(0xffEF9235),);
        },
      ),
    );
  }
}