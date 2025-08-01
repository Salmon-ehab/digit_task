import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:jawla/feature/more/data/list_data/items_list.dart';

class SocialMediaList extends StatelessWidget {
  const SocialMediaList({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 24,
      child: ListView.separated(
          separatorBuilder: (context, index) {
            return const SizedBox(width: 28);
          },
          shrinkWrap: true,
          scrollDirection: Axis.horizontal,
          itemCount: socialImages.length,
          itemBuilder: (context, index) {
            return SvgPicture.asset(socialImages[index]);
          }),
    );
  }
}
