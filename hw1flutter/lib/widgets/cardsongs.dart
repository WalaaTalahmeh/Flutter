import 'package:flutter/material.dart';
import 'package:hw1flutter/classes/songs.dart';

class cardSong extends StatelessWidget {
  Song sng;
  cardSong({required this.sng, super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(15),
      child: Card(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,

          children: [
            Image.asset(sng.img, width: 80, height: 80),

            Column(children: [Text(sng.title), Text(sng.note)]),
            Icon(sng.icon1, size: 50),
            Column(
              children: [
                Icon(sng.icon2, size: 30),
                Text(sng.number.toString()),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
