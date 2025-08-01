import 'package:flutter/material.dart';
import 'package:jawla/core/utils/app_styles.dart';
import 'package:jawla/feature/more/presentation/views/widgets/social_media_list.dart';

class FollowUsWidget extends StatelessWidget {
  const FollowUsWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Text("Follow us", style: AppStyles.styleMedium16),
        Text("Keep up with the latest from us ", style: AppStyles.styleLight12),
        SizedBox(height: 8),
        SocialMediaList(),
        SizedBox(height: 16),
        Text("version 3.0.4", style: AppStyles.styleLight12),
      ],
    );
  }
}
