import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'TravelCard.dart';

class TravelCardLists extends StatelessWidget {
  const TravelCardLists({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.fromLTRB(0, 30, 0, 0),
      child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,          // ← enables horizontal scroll
        physics: const BouncingScrollPhysics(),    // optional: nice iOS-style bounce
        child: Row(
          children: [

            TravelCard(),
            SizedBox(width: 12.w),

            TravelCard(),
            SizedBox(width: 12.w),

            TravelCard(),
            SizedBox(width: 12.w),

            TravelCard(),
            SizedBox(width: 12.w),

            TravelCard()// ... more
          ],
        ),
      ),
    );
  }
}