import 'package:flutter/material.dart';

const appBlue = Color(0xFF1E5AA8);
const offWhite = Color(0xFFFAF9F6);

final appTheme = ThemeData(
  colorScheme: ColorScheme.fromSeed(seedColor: appBlue).copyWith(
    primary: appBlue,
    onPrimary: offWhite,
    surface: offWhite,
  ),
  scaffoldBackgroundColor: offWhite,
  appBarTheme: const AppBarTheme(
    backgroundColor: appBlue,
    foregroundColor: offWhite,
  ),
);