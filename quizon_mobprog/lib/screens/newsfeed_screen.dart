import 'package:flutter/material.dart';

import '../widgets/newsfeed_card.dart';

const List<NewsFeedCard> _posts = [
  NewsFeedCard(
    userName: 'Cianne Dominguez',
    postContent: 'Hello, Outside World!',
    numOfLikes: 255,
    date: 'November 21',
    avatarPath: 'assets/images/cianne.jpg',
  ),
  NewsFeedCard(
    userName: 'International State College of the Philippines',
    postContent: 'Enroll Now!',
    numOfLikes: 999,
    hasImage: true,
    imagePath: 'assets/images/post1.jpg',
    date: 'November 22',
    avatarPath: 'assets/images/iscp.png',
  ),
  NewsFeedCard(
    userName: 'Philippines News',
    postContent: 'PBBM, NAGING EMOSYONAL DAHIL SA NANGYAYARING KORAPSYON SA BANSA',
    numOfLikes: 67,
    avatarPath: 'assets/images/phnews.webp',
    hasImage: true,
    imagePath: 'assets/images/post2.jpg',
    date: 'November 23',
  ),
  NewsFeedCard(
    userName: 'Anna Blackwood',
    postContent: 'Bakit hindi mo pa nilalaro? Panalo ka na! \nActive pa ang 100 FREE SPINS mo sa Super Ace mula kagabi. \nClaim mo na dito. htpz://memalink',
    numOfLikes: 48,
    avatarPath: 'assets/images/anna.webp',
    date: 'November 24',
  ),
  NewsFeedCard(
    userName: 'Campus Food Finds',
    postContent: 'New silog place near the school, sulit!',
    numOfLikes: 130,
    avatarPath: 'assets/images/ftfinds.webp',
    hasImage: true,
    imagePath: 'assets/images/ft.webp',
    date: 'November 25',
  ),
  NewsFeedCard(
    userName: 'Miguel Sterling',
    postContent: '"hala ang seryoso nya naman, siguro nag aaral ngayon yan" \n*/nag rrblox ',
    numOfLikes: 12,
    avatarPath: 'assets/images/miguel.jpg',
    date: 'November 26',
  ),
  NewsFeedCard(
    userName: 'NU Manila',
    postContent: 'Holiday Advisory | Please be informed that there will be no classes and office operations on November 30, 2026 (Monday), in observance of Bonifacio Day, a regular national holiday. Regular classes and onsite transactions will resume on December 1, 2026, Tuesday.\n#NUMOA \n#NationalUniversity \n#EducationThatWorks',
    numOfLikes: 302,
    avatarPath: 'assets/images/nu.webp',
    hasImage: true,
    imagePath: 'assets/images/nu_update.jpg',
    date: 'November 27',
  ),
  NewsFeedCard(
    userName: 'Lara Whitmore',
    postContent: 'Weekend na, finally!',
    numOfLikes: 76,
    avatarPath: 'assets/images/lara.webp',
    date: 'November 28',
  ),
  NewsFeedCard(
    userName: 'Chimping',
    postContent: 'Winter feels yarn?',
    imagePath: 'assets/images/chimpeng.jpg',
    numOfLikes: 215,
    avatarPath: 'assets/images/chimping.jpg',
    hasImage: true,
    date: 'November 29',
  ),
  NewsFeedCard(
    userName: 'Paolo Garcia',
    postContent: 'yung nagpamusic ka na lang ng kanta ni uncle dags para hindi matuloy pag b-breakdown mo',
    numOfLikes: 67,
    avatarPath: 'assets/images/paolo.jpg',
    date: 'December 1',
  ),
];

class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 680),
        child: ListView.builder(
          padding: const EdgeInsets.only(bottom: 12),
          itemCount: _posts.length,
          itemBuilder: (context, index) => _posts[index],
        ),
      ),
    );
  }
}
