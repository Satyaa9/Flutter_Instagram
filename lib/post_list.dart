import 'package:flutter/material.dart';
import 'post_card.dart';

class InstagramPostList extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      shrinkWrap: true,
      physics: NeverScrollableScrollPhysics(),
      itemCount: 10,
      itemBuilder: (context, index) {
        return InstagramPostCard();
      },
    );
  }
}
