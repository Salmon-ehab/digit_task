import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:jawla/core/utils/app_colors.dart';
import 'package:jawla/core/utils/app_images.dart';
import 'package:jawla/feature/more/data/list_data/items_list.dart';
import 'package:jawla/feature/more/data/models/list_tile_model.dart';
import 'package:jawla/feature/more/presentation/views/widgets/custom_app_bar.dart';
import 'package:jawla/feature/more/presentation/views/widgets/custom_build_section.dart';
import 'package:jawla/feature/more/presentation/views/widgets/custom_list_tile.dart';
import 'package:jawla/feature/more/presentation/views/widgets/follow_us_widget.dart';

class MoreBody extends StatelessWidget {
  const MoreBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      decoration: const BoxDecoration(
          gradient: LinearGradient(
              begin: Alignment.topRight,
              end: Alignment.center,
              colors: [
            AppColors.primaryColor,
            AppColors.primaryColor2,
          ],
              stops: [
            0.0,
            0.6
          ])),
      child: Column(
        children: [
          const CustomAppBar(),
          CircleAvatar(
            radius: 47,
            backgroundColor: AppColors.backgroundColor,
            child: SvgPicture.asset(AppImages.person, height: 65, width: 65),
          ),
          const SizedBox(height: 22),
          Container(
            width: double.infinity,
            margin: const EdgeInsetsDirectional.only(
                start: 19, end: 20, bottom: 12),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(10),
              color: AppColors.backgroundColor,
            ),
            child: CustomListTile(
                listTileModel: ListTileModel(
                    leadingIcon: AppImages.account,
                    itemName: "Account",
                    trailingIcon: AppImages.arrowBack)),
          ),
          CustomBuildSection(header: "Home Page", sectionList: homePageItems),
          CustomBuildSection(header: "Settings", sectionList: settingsItems),
          CustomBuildSection(header: "General", sectionList: generalItems),
          const FollowUsWidget(),
        ],
      ),
    );
  }
}
