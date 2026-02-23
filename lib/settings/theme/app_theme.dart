import 'package:flutter/material.dart';
import 'package:la_vie/settings/theme/app_text_styles.dart';
import '../constant/color/app_color.dart';

abstract class AppTheme {
  static final light = ThemeData(
    brightness: Brightness.light,
    colorScheme: const ColorScheme(
      brightness: Brightness.light,
      primary: AppColor.green,
      onPrimary: AppColor.white,
      secondary: AppColor.black,
      onSecondary: AppColor.white,
      error: AppColor.red,
      onError: AppColor.white,
      surface: AppColor.white,
      onSurface: AppColor.black,
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: AppColor.green,
        foregroundColor: AppColor.white,
        textStyle: AppTextStyles.medium16,
        padding: EdgeInsets.all(16),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(5),
        )
      ),

    )
  );
}
