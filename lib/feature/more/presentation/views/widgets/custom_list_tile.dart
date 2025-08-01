import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:jawla/core/utils/app_styles.dart';
import 'package:jawla/feature/more/data/models/list_tile_model.dart';

class CustomListTile extends StatelessWidget {
  const CustomListTile({super.key, required this.listTileModel});
  final ListTileModel listTileModel;
  @override
  Widget build(BuildContext context) {
    return ListTile(
      minTileHeight: 37,
      horizontalTitleGap: 9,
      contentPadding:const EdgeInsetsDirectional.only(start: 20,end: 8.5),
      leading: SvgPicture.asset(listTileModel.leadingIcon),
      title: Text(listTileModel.itemName, style: AppStyles.styleRegular14),
      trailing: SvgPicture.asset(listTileModel.trailingIcon),
    );
  }
}
