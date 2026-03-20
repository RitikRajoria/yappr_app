import 'package:flutter/material.dart';
import 'package:yappr_app/core/design/colors.dart';

class FontSizes {
  static const small = 12.0;
  static const standard = 14.0;
  static const standardup = 16.0;
  static const medium = 20.0;
  static const large = 28.0;
}

class YapprTypography {
  // -------- LIGHT --------
  static TextTheme light = const TextTheme(
    // Screen titles (Chats, Settings)
    headlineLarge: TextStyle(
      fontSize: FontSizes.large,
      fontWeight: FontWeight.w600,
      color: YapprColors.lightTextPrimary,
    ),

    // Section headers (Today, Yesterday)
    titleMedium: TextStyle(
      fontSize: FontSizes.medium,
      fontWeight: FontWeight.w500,
      color: YapprColors.lightTextPrimary,
    ),

    // Chat message text (main content)
    bodyLarge: TextStyle(
      fontSize: FontSizes.standardup,
      height: 1.45,
      color: YapprColors.lightTextPrimary,
    ),

    // Secondary text (last message preview, typing)
    bodyMedium: TextStyle(
      fontSize: FontSizes.standard,
      height: 1.4,
      color: YapprColors.lightTextSecondary,
    ),

    // Timestamps, hints, metadata
    bodySmall: TextStyle(
      fontSize: FontSizes.small,
      color: YapprColors.lightTextSecondary,
    ),

    // Buttons, labels
    labelLarge: TextStyle(
      fontSize: FontSizes.standard,
      fontWeight: FontWeight.w600,
      color: YapprColors.lightTextPrimary,
    ),
  );

  // -------- DARK --------
  static TextTheme dark = const TextTheme(
    headlineLarge: TextStyle(
      fontSize: FontSizes.large,
      fontWeight: FontWeight.w600,
      color: YapprColors.darkTextPrimary,
    ),

    titleMedium: TextStyle(
      fontSize: FontSizes.medium,
      fontWeight: FontWeight.w500,
      color: YapprColors.darkTextPrimary,
    ),

    bodyLarge: TextStyle(
      fontSize: FontSizes.standardup,
      height: 1.45,
      color: YapprColors.darkTextPrimary,
    ),

    bodyMedium: TextStyle(
      fontSize: FontSizes.standard,
      height: 1.4,
      color: YapprColors.darkTextSecondary,
    ),

    bodySmall: TextStyle(
      fontSize: FontSizes.small,
      color: YapprColors.darkTextSecondary,
    ),

    labelLarge: TextStyle(
      fontSize: FontSizes.standard,
      fontWeight: FontWeight.w600,
      color: YapprColors.darkTextPrimary,
    ),
  );
}
