import 'package:flutter/material.dart';
import 'package:hw1flutter/classes/songs.dart';
import 'package:hw1flutter/widgets/cardsongs.dart';

class homepage extends StatelessWidget {
  homepage({super.key});
  List<Song> songs = [
    Song(
      img: 'images/halaa.jpg',
      title: 'Trapadelic lobo',
      note: 'lillobobeats',
      icon1: Icons.play_arrow,
      icon2: Icons.local_fire_department,
      number: 4,
    ),
    Song(
      img: 'images/husam.jpg',
      title: 'Different',
      note: 'younglowkey',
      icon1: Icons.play_arrow,
      icon2: Icons.local_fire_department,
      number: 23,
    ),
    Song(
      img: 'images/husam.jpg',
      title: 'Future',
      note: 'younglowkey',
      icon1: Icons.play_arrow,
      icon2: Icons.local_fire_department,
      number: 2,
    ),
    Song(
      img: 'images/shaam.jpg',
      title: 'ASAP',
      note: 'THAPRODUCER_808',
      icon1: Icons.play_arrow,
      icon2: Icons.local_fire_department,
      number: 13,
    ),
    Song(
      img: 'images/baraa.jpg',
      title: 'Something Sweet...',
      note: '6rayan',
      icon1: Icons.play_arrow,
      icon2: Icons.local_fire_department,
      number: 2,
    ),
    Song(
      img: 'images/shaam.jpg',
      title: 'Future',
      note: 'younglowkey',
      icon1: Icons.play_arrow,
      icon2: Icons.local_fire_department,
      number: 2,
    ),
    Song(
      img: 'images/halaa.jpg',
      title: 'Trapadelic lobo',
      note: 'lillobobeats',
      icon1: Icons.play_arrow,
      icon2: Icons.local_fire_department,
      number: 4,
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 155, 44, 81),
        title: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Image.asset('images/husam.jpg', height: 80, width: 80),
            Text(
              'tofu\'s Songs',
              style: TextStyle(color: Colors.white, fontSize: 25),
            ),
            Icon(Icons.add, size: 50),
          ],
        ),
      ),
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [
              const Color.fromARGB(255, 192, 25, 81),
              const Color.fromARGB(255, 224, 92, 3),
            ],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
          ),
        ),
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(20),
              child: Container(
                height: 50,
                decoration: BoxDecoration(
                  borderRadius: BorderRadiusDirectional.circular(20),
                  color: const Color.fromARGB(255, 139, 83, 102),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Text(
                      'My Music',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                    Text(
                      'Shared',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                    Text(
                      'Feed',
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ],
                ),
              ),
            ),
            Expanded(
              child: ListView(
                children: [
                  cardSong(sng: songs[0]),
                  cardSong(sng: songs[1]),
                  cardSong(sng: songs[2]),
                  cardSong(sng: songs[3]),
                  cardSong(sng: songs[4]),
                  cardSong(sng: songs[5]),
                  cardSong(sng: songs[6]),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
