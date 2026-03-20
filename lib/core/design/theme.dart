import 'package:flutter/material.dart';
import 'package:yappr_app/core/design/colors.dart';
import 'package:yappr_app/core/design/typography.dart';

class YapprTheme {
  // ---------- LIGHT THEME ----------
  static ThemeData light() {
    return ThemeData(
      brightness: Brightness.light,
      scaffoldBackgroundColor: YapprColors.lightBackground,
      canvasColor: YapprColors.lightSurface,

      fontFamily: 'DM Sans',

      colorScheme: const ColorScheme.light(
        primary: YapprColors.lightBlue,
        secondary: YapprColors.lightPink,
        background: YapprColors.lightBackground,
        surface: YapprColors.lightSurface,
      ),

      textTheme: YapprTypography.light,

      dividerColor: YapprColors.lightDivider,

      appBarTheme: const AppBarTheme(
        backgroundColor: YapprColors.lightSurface,
        foregroundColor: YapprColors.lightTextPrimary,
        elevation: 0,
      ),

      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: YapprColors.lightSurface,
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(14),
          borderSide: BorderSide.none,
        ),
      ),

      floatingActionButtonTheme: const FloatingActionButtonThemeData(
        backgroundColor: YapprColors.lightBlue,
        foregroundColor: Colors.white,
      ),
    );
  }

  // ---------- DARK THEME ----------
  static ThemeData dark() {
    return ThemeData(
      brightness: Brightness.dark,
      scaffoldBackgroundColor: YapprColors.darkBackground,
      canvasColor: YapprColors.darkSurface,

      fontFamily: 'DM Sans',

      colorScheme: const ColorScheme.dark(
        primary: YapprColors.darkBlue,
        secondary: YapprColors.darkPink,
        background: YapprColors.darkBackground,
        surface: YapprColors.darkSurface,
      ),

      textTheme: YapprTypography.dark,

      dividerColor: YapprColors.darkDivider,

      appBarTheme: const AppBarTheme(
        backgroundColor: YapprColors.darkSurface,
        foregroundColor: YapprColors.darkTextPrimary,
        elevation: 0,
      ),

      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: YapprColors.darkSurface,
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(14),
          borderSide: BorderSide.none,
        ),
      ),

      floatingActionButtonTheme: const FloatingActionButtonThemeData(
        backgroundColor: YapprColors.darkBlue,
        foregroundColor: Colors.white,
      ),
    );
  }
}
