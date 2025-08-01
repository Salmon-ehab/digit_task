 import 'package:jawla/core/utils/app_images.dart';
import 'package:jawla/feature/more/data/models/list_tile_model.dart';

final List<ListTileModel> homePageItems = [
    ListTileModel(
        leadingIcon: AppImages.defaultSport,
        itemName: "Default Sport on Launch",
        trailingIcon: AppImages.arrowBack),
  ];
   final List<ListTileModel> settingsItems = [
    ListTileModel(
        leadingIcon: AppImages.notification,
        itemName: "Notifications",
        trailingIcon: AppImages.arrowBack),
    ListTileModel(
        leadingIcon: AppImages.theme,
        itemName: "Theme",
        trailingIcon: AppImages.arrowBack),
    ListTileModel(
        leadingIcon: AppImages.languages,
        itemName: "Languages",
        trailingIcon: AppImages.arrowBack),
    ListTileModel(
        leadingIcon: AppImages.timeSetting,
        itemName: "Time Settings",
        trailingIcon: AppImages.arrowBack),
  ];
   final List<ListTileModel> generalItems = [
    ListTileModel(
        leadingIcon: AppImages.share,
        itemName: "Share",
        trailingIcon: AppImages.arrowBack),
    ListTileModel(
        leadingIcon: AppImages.contactUs,
        itemName: "Contact Us",
        trailingIcon: AppImages.arrowBack),
  ];
     List<String> socialImages = [
    AppImages.youtube,
    AppImages.twitter,
    AppImages.facebook,
    AppImages.insta,
    AppImages.snapchat,
    AppImages.tiktok,
  ];