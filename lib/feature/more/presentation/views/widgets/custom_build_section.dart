import 'package:flutter/material.dart';
import 'package:jawla/core/utils/app_colors.dart';
import 'package:jawla/core/utils/app_styles.dart';
import 'package:jawla/feature/more/data/models/list_tile_model.dart';
import 'package:jawla/feature/more/presentation/views/widgets/custom_list_tile.dart';

class CustomBuildSection extends StatelessWidget {
  const CustomBuildSection(
      {super.key, required this.header, required this.sectionList});
  final String header;
  final List<ListTileModel> sectionList;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      margin: const EdgeInsetsDirectional.only(start: 19, end: 20, bottom: 12),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: AppColors.backgroundColor,
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Padding(
            padding: const EdgeInsetsDirectional.only(start: 12, top: 3),
            child: Text(
              header,
              style: AppStyles.styleRegular12,
            ),
          ),
          const Divider(color: AppColors.primaryColor2, height: 1),
          const SizedBox(height: 2),
          ListView.separated(
              padding: EdgeInsets.zero,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              itemBuilder: (context, index) {
                return CustomListTile(listTileModel: sectionList[index]);
              },
              separatorBuilder: (context, index) {
                return const Divider(color: AppColors.primaryColor2, height: 1);
              },
              itemCount: sectionList.length)
        ],
      ),
    );
  }
}