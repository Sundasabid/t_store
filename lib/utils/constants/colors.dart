import 'package:flutter/material.dart';

class TColors {
  TColors._();

  // App static colors
  static const Color primaryColor = Color(0xFF4b68ff);
  static const Color secondaryColor = Color(0xFFFFE248);
  static const Color accentColor = Color(0xFFb0c7ff);

  // Gradient Colors
  static final Gradient linearGradient = LinearGradient(
    begin: Alignment(0.0, 0.0),
    end: Alignment(0.707, -0.707),
    colors: [Color(0xffff9a9e), Color(0xfffad0c4), Color(0xfffad0c4)],
  );
  // Text Colors
  static const Color textPrimary = Color(0xFF333333);
  static const Color textSecondary = Color(0xFF888888);
  static const Color textWhite = Color(0xFFFFFFFF);

  // Background colors
  static const Color bgLight = Color(0xFFF5F5F5);
  static const Color bgBlack = Color(0xFF222222);
  static const Color bgGrey = Color(0xFFE0E0E0);

  // Background Container Colors
  static const Color lightContainer = Color(0xFFE6F6F6);
  static const Color darkContainer = Color(0x1AFFFFFF);

  // Button Colors
  static const Color buttonPrimary = Color(0xFF4b68ff);
  static const Color buttonSecondary = Color(0xFF6C757D);
  static const Color buttonDisabled = Color(0xFFFC4C4C4);

  // Border Colors
  static const Color borderPrimary = Color(0xFFD9D9D9);
  static const Color borderSecondary = Color(0xFFE6E6E6);

  // Error and Validation Colors
  static const Color error = Color(0xFFD32F2F);
  static const Color success = Color(0xFF388E3C);
  static const Color warning = Color(0xFFFFC107);
  static const Color info = Color(0xFF1976D2);

  //Natural Shade colours
  static const Color black = Color(0xFF232323);
  static const Color darkestgrey = Color(0xFF4F4F4F);
  static const Color darkgrey = Color(0xFF939393);
  static const Color grey = Color(0xFFE0E0E0);
}
