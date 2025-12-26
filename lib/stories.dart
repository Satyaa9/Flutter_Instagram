import 'package:flutter/material.dart';

class InstagramStories extends StatelessWidget {
  final List<String> storyusers = [
    'assets/images/users/user1.jpg',
    'assets/images/users/user2.jpg',
    'assets/images/users/user3.jpg',
    'assets/images/users/user4.jpg',
    'assets/images/users/user5.jpg',
  ];

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 90,
      margin: EdgeInsets.only(top: 10),
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: storyusers.length,
        itemBuilder: (context, index) {
          return Padding(
            padding: EdgeInsets.symmetric(horizontal: 10),
            child: Column(
              children: [
                CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage(storyusers[index]),
                ),
                SizedBox(height: 6),
                Text('Satish $index', style: TextStyle(fontSize: 12)),
              ],
            ),
          );
        },
      ),
    );
  }
}
