import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'GradientTab.dart';

class TabsList extends StatelessWidget {
  const TabsList({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.fromLTRB(0, 30, 0, 0),
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,          // ← enables horizontal scroll
        physics: const BouncingScrollPhysics(),    // optional: nice iOS-style bounce
        padding: EdgeInsets.symmetric(horizontal: 16.w),
        child: Row(
          children: [
            GradientTab(text: "House", isSelected: true,),
            SizedBox(width: 12.w),
            GradientTab(text: "Plot", isSelected: false,),
            SizedBox(width: 12.w),
            GradientTab(text: "Villa"),
            SizedBox(width: 12.w),
            GradientTab(text: "Mansion"),
            SizedBox(width: 12.w),
            GradientTab(text: "Plaza"),
            // ... more
          ],
        ),
      ),
    );
  }
}