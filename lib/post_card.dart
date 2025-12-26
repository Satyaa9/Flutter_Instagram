import 'package:flutter/material.dart';

class InstagramPostCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.all(10.0),
          child: Row(
            children: [
              CircleAvatar(
                backgroundImage: AssetImage('assets/images/users/user1.jpg'),
                radius: 20,
              ),
              SizedBox(width: 10),
              Text('Satish', style: TextStyle(fontWeight: FontWeight.bold)),
              Spacer(),
              Icon(Icons.more_vert),
            ],
          ),
        ),
        GestureDetector(
          onTap: () {},
          child: Image.asset(
            'assets/images/users/user1.jpg',
            width: double.infinity,
            height: 300,
            fit: BoxFit.cover,
          ),
        ),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10.0, vertical: 5),
          child: Row(
            children: [
              Icon(Icons.favorite_border),
              SizedBox(width: 20),
              Icon(Icons.chat_bubble_outline),
              SizedBox(width: 20),
              Icon(Icons.send),
              Spacer(),
              Icon(Icons.bookmark_border),
            ],
          ),
        ),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Text(
            '1,000 likes',
            style: TextStyle(fontWeight: FontWeight.bold),
          ),
        ),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Text(
            '2 hours ago',
            style: TextStyle(color: Colors.grey, fontSize: 10),
          ),
        ),
        Divider(),
      ],
    );
  }
}
