import 'package:flutter/material.dart';
import 'package:caasi_mobprog_1a/widgets/newsfeed_card.dart';

class NewsfeedScreen extends StatelessWidget {
  const NewsfeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        NewsfeedCard(
          userName: 'Lance Caasi',
          postContent: 'Gud morning people !!',
          date: 'November 25',
          numOfLikes: 32,
        ),
        NewsfeedCard(
          userName: 'Lance Caasi',
          postContent: 'Daming chismosa',
          date: 'January 8',
          hasImage: true,
          imagePath: 'assets/images/chismosa.jpg',
        ),
      ],
    );
  }
}
