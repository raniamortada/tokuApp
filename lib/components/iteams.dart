import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku/models/naumbers.dart';

// الودجت الخاص بالأرقام والعائلة والألوان
class Iteams extends StatelessWidget {
  const Iteams({super.key, required this.naumber, required this.color});
  final IteamModel naumber;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 100,
      color: color,
      child: Row(
        children: [
          Container(
              color: const Color(0xffFEF6DB),
              child: Image.asset(naumber.imaga)),
          Padding(
            padding: const EdgeInsets.only(left: 16),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start, // لمحاذاة النصوص
              children: [
                Text(naumber.jpName, style: const TextStyle(color: Colors.white, fontSize: 18)),
                Text(naumber.enName, style: const TextStyle(color: Colors.white, fontSize: 18)),
              ],
            ),
          ),
          const Spacer(),
          Padding(
            padding: const EdgeInsets.only(right: 16),
            child: IconButton(
              onPressed: () async {
                final player = AudioPlayer();
                await player.play(AssetSource(naumber.sound));
              },
              icon: const Icon(Icons.play_arrow, color: Colors.white, size: 32),
            ),
          )
        ],
      ),
    );
  }
}

class Phrases extends StatelessWidget {
  const Phrases({super.key, required this.phrasesModel, required this.color});
  final IteamModel phrasesModel;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 100,
      color: color,
      child: Row(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 16),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start, // لمحاذاة النصوص
              children: [
                Text(phrasesModel.jpName, style: const TextStyle(color: Colors.white, fontSize: 18)),
                Text(phrasesModel.enName, style: const TextStyle(color: Colors.white, fontSize: 18)),
              ],
            ),
          ),
          const Spacer(),
          Padding(
            padding: const EdgeInsets.only(right: 16),
            child: IconButton(
              onPressed: () async {
                final player = AudioPlayer();
                await player.play(AssetSource(phrasesModel.sound));
              },
              icon: const Icon(Icons.play_arrow, color: Colors.white, size: 32),
            ),
          )
        ],
      ),
    );
  }
}