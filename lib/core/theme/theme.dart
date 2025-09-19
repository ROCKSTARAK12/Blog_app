import 'package:blog_app/core/theme/app_pallete.dart';
import 'package:flutter/material.dart';

class AppTheme {
  static border([Color color = AppPallete.borderColor]) =>
      OutlineInputBorder(borderSide: BorderSide(color: color, width: 3.0));
  static final darkThemeMode = ThemeData.dark().copyWith(
    scaffoldBackgroundColor: AppPallete.backgroundColor,
    appBarTheme: const AppBarTheme(
      backgroundColor:  AppPallete.backgroundColor ,
    ) ,
    inputDecorationTheme: InputDecorationTheme(
      enabledBorder: border(),
      focusedBorder: border(AppPallete.gradient2),
    ),
  );
}
