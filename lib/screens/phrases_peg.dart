import 'package:flutter/material.dart';
import 'package:toku/components/iteams.dart'; // تأكدي إن Phrases موجودة هنا
import '../models/naumbers.dart';

class PhrasesPeg extends StatelessWidget {
  const PhrasesPeg({super.key});

  final List<IteamModel> phrasesList = const [
    IteamModel(
      sound: "sounds/phrases/are_you_coming.wav",
      jpName: 'Kimasu ka?',
      enName: 'Are you coming?',
      imaga: '',
    ),
    IteamModel(
      sound: "sounds/phrases/dont_forget_to_subscribe.wav",
      jpName: 'Kōdoku o wasurenaide kudasai',
      enName: 'Don\'t forget to subscribe',
      imaga: '',
    ),
    IteamModel(
      sound: "sounds/phrases/how_are_you_feeling.wav",
      jpName: 'Go kibun wa ikaga desu ka?',
      enName: 'How are you feeling?',
      imaga: '',
    ),
    IteamModel(
      sound: "sounds/phrases/i_love_anime.wav",
      jpName: 'Anime ga daisuki desu',
      enName: 'I love anime',
      imaga: '',
    ),
    IteamModel(
      sound: "sounds/phrases/i_love_programming.wav",
      jpName: 'Puroguramingu ga daisuki',
      enName: 'I love programming',
      imaga: '',
    ),
    IteamModel(
      sound: "sounds/phrases/programming_is_easy.wav",
      jpName: 'Puroguramingu wa kantan desu',
      enName: 'Programming is easy',
      imaga: '',
    ),
    IteamModel(
      sound: "sounds/phrases/what_is_your_name.wav",
      jpName: 'Namae wa nan desu ka?',
      enName: 'What is your name?',
      imaga: '',
    ),
    IteamModel(
      sound: "sounds/phrases/where_are_you_going.wav",
      jpName: 'Doko ni iku no?',
      enName: 'Where are you going?',
      imaga: '',
    ),
    IteamModel(
      sound: "sounds/phrases/yes_im_coming.wav",
      jpName: 'Hai, kimasu',
      enName: 'Yes, I am coming',
      imaga: '',
    ),
  ]; // حذفنا السيمي-كولون الزائدة هنا

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Text(
          "Phrases",
          style: TextStyle(
            fontSize: 24,
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: ListView.builder(
        itemCount: phrasesList.length,
        itemBuilder: (context, index) {
          // التصحيح هنا: نمرر العنصر من القائمة باستخدام الـ index
          return Phrases(
            phrasesModel: phrasesList[index],
            color: const Color(0xff50ADC7),
          );
        },
      ),
    );
  }
}