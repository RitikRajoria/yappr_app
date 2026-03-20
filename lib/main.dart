import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:yappr_app/core/constants/icon_constants.dart';
import 'package:yappr_app/core/design/colors.dart';
import 'package:yappr_app/core/design/theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Yappr Chat',
      theme: YapprTheme.light(),
      darkTheme: YapprTheme.dark(),
      themeMode: ThemeMode.system,
      home: const MyHomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        actionsPadding: const EdgeInsets.only(right: 16),
        actions: [
          InkWell(
            splashColor:
                Theme.of(context).brightness == Brightness.light
                    ? YapprColors.lightPink.withOpacity(0.2)
                    : YapprColors.darkPink.withOpacity(0.2),
            borderRadius: BorderRadius.circular(50),
            onTap: () {},
            child: Padding(
              padding: const EdgeInsets.all(8),
              child: SvgPicture.asset(
                IconConstants.searchIcon,
                colorFilter: ColorFilter.mode(
                  Theme.of(context).brightness == Brightness.light
                      ? YapprColors.lightPink
                      : YapprColors.darkPink,
                  BlendMode.srcIn,
                ),
                height: 30,
              ),
            ),
          ),
        ],
        backgroundColor:
            Theme.of(context).brightness == Brightness.light
                ? YapprColors.lightBackground
                : YapprColors.darkBackground,
        title: Text(
          'YAPPR',
          style: TextStyle(
            fontSize: 38,
            fontWeight: FontWeight.bold,
            fontFamily: 'Pixelify Sans',
            color:
                Theme.of(context).brightness == Brightness.light
                    ? YapprColors.lightPink
                    : YapprColors.darkPink,
          ),
        ),

        centerTitle: false,
      ),
      backgroundColor:
          Theme.of(context).brightness == Brightness.light
              ? YapprColors.lightBackground
              : YapprColors.darkBackground,
      body: Center(
        child: Text(
          'Welcome to Yappr Chat!',
          style: Theme.of(context).textTheme.bodyLarge,
        ),
      ),
    );
  }
}
