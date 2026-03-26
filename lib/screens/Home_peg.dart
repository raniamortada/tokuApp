import 'package:flutter/material.dart';
import 'package:toku/screens/colors.dart';
import 'package:toku/screens/familyMembers_peg.dart';
import 'package:toku/screens/naumbers_peg.dart';
import 'package:toku/screens/phrases_peg.dart';

import '../components/category.dart';

class HomePeg extends StatelessWidget {
  const HomePeg({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffFEF6DB),
      appBar: AppBar(
        backgroundColor: const Color(0xff46322B),
        title: const Text(
          "Toku",
          style: TextStyle(
            fontSize: 24,
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: Column(
        children: [
          Category(
            text: "Numbers",
            color: const Color(0xffEF9235),
            onTap: () {
              Navigator.push(context, MaterialPageRoute
                (builder: (BuilderContext){
                  return NaumbersPeg();
              }));
            },
          ),
          Category(
            text: "Family Members",
            color: Colors.green,
            onTap: () {
              Navigator.push(context, MaterialPageRoute
                (builder: (BuilderContext){
                return FamilymembersPeg();
              }));
            },
          ),
          Category(
            text: "Colors",
            color: Color(0xff79359F),
            onTap: () {
              Navigator.push(context, MaterialPageRoute
                (builder: (BuilderContext){
                return ColorsPeg();
              }));
            },
          ),
          Category(
            text: "Phrases",
            color: Color(0xff50ADC7),
            onTap: () {
              Navigator.push(context, MaterialPageRoute
                (builder: (BuilderContext){
                return PhrasesPeg();
              }));
            },
          ),
        ],
      ),
    );
  }
}
