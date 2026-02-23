import 'package:flutter/material.dart';
import 'widgets/TitleBar.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'widgets/SearchArea.dart';
import 'widgets/TabsList.dart';
import 'widgets/SectionIntro.dart';
import 'widgets/TravelCardLists.dart';
import 'widgets/RecommendedTravel.dart';



void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
    designSize: const Size(375, 812),      // ← Most common iPhone sizes in Figma (or 390×844, 360×800, etc.)
    minTextAdapt: true,                     // helps fonts scale nicely
    splitScreenMode: true,
    builder: (context, child) {
      return MaterialApp(
        title: 'Learning Project',
        home:  Scaffold(
          appBar: AppBar(
            toolbarHeight: 80,
            title: TitleBar(),
          ),
          body: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  padding: const EdgeInsets.fromLTRB(25, 0, 19, 0),
                  child: SearchArea(),
                ),
                TabsList(),
                SectionIntro(sectionIntro: "Near from you"),
                TravelCardLists(),
                SectionIntro(sectionIntro: "Best for you"),
                RecommendedTravel(),
                RecommendedTravel(),
                RecommendedTravel(),
                RecommendedTravel(),
              ],
            ),
          ),
        )
      );
    },
    );
  }
}















