import 'package:flutter/material.dart';
import 'package:toku/components/iteams.dart';
import '../models/naumbers.dart';

class FamilymembersPeg extends StatelessWidget {
  const FamilymembersPeg({super.key});

  final List<IteamModel> numbers = const
   [
    IteamModel(
      sound: "sounds/family_members/father.wav",
      imaga: 'assets/images/family_members/family_father.png',
      jpName: 'Chichioya',
      enName: 'Father',
    ),
    IteamModel(
      sound: "sounds/family_members/mother.wav",
      imaga: 'assets/images/family_members/family_mother.png',
      jpName: 'Hahaoya',
      enName: 'Mother',
    ),
    IteamModel(
      sound: "sounds/family_members/grand father.wav",
      imaga: 'assets/images/family_members/family_grandfather.png',
      jpName: 'Ojiisan',
      enName: 'Grandfather',
    ),
    IteamModel(
      sound: "sounds/family_members/grand mother.wav",
      imaga: 'assets/images/family_members/family_grandmother.png',
      jpName: 'Obaasan',
      enName: 'Grandmother',
    ),
    IteamModel(
      sound: "sounds/family_members/older bother.wav",
      imaga: 'assets/images/family_members/family_older_brother.png',
      jpName: 'Nisan',
      enName: 'Older Brother',
    ),
    IteamModel(
      sound: "sounds/family_members/older sister.wav",
      imaga: 'assets/images/family_members/family_older_sister.png',
      jpName: 'Onesan',
      enName: 'Older Sister',
    ),
    IteamModel(
      sound: "sounds/family_members/son.wav",
      imaga: 'assets/images/family_members/family_son.png',
      jpName: 'Musuko',
      enName: 'Son',
    ),
    IteamModel(
      sound: "sounds/family_members/daughter.wav",
      imaga: 'assets/images/family_members/family_daughter.png',
      jpName: 'Musume',
      enName: 'Daughter',
    ),
    IteamModel(
      sound: "sounds/family_members/younger brohter.wav",
      imaga: 'assets/images/family_members/family_younger_brother.png',
      jpName: 'Ototo',
      enName: 'Younger Brother',
    ),
    IteamModel(
      sound: "sounds/family_members/younger sister.wav",
      imaga: 'assets/images/family_members/family_younger_sister.png',
      jpName: 'Imoto',
      enName: 'Younger Sister',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Text(
          "Family Members",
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
          return Iteams(naumber: numbers[index], color: Colors.green,);
        },
      ),
    );
  }
}