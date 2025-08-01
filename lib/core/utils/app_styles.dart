import 'package:flutter/material.dart';
import 'package:jawla/core/utils/app_colors.dart';

abstract class AppStyles {
  static const TextStyle styleRegular14 = TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w400,
    color: AppColors.textColor,
  );
   static const TextStyle styleRegular12 = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w400,
    color: AppColors.textColor,
  );
    static const TextStyle styleLight12 = TextStyle(
    fontSize: 12,
    fontWeight: FontWeight.w300,
    color: AppColors.textColor2,
  );
   static const TextStyle styleMedium16 = TextStyle(
    fontSize: 16,
    fontWeight: FontWeight.w500,
    color: AppColors.textColor,
  );
}
