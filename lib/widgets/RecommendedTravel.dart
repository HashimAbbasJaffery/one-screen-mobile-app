import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';

class RecommendedTravel extends StatelessWidget {
  const RecommendedTravel({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.fromLTRB(20, 20, 0, 0),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          SizedBox(
            height: 70.h,
            width: 74.w,
            child: ClipRRect(
              borderRadius: BorderRadius.circular(10),
              child: Image.asset(
                "assets/images/best_for_us.png",
                fit: BoxFit.cover,          // ← usually what you want
                // fit: BoxFit.contain,     // alternative
              ),
            ),
          ),
          SizedBox(width: 20.w,),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "Orchad House",
                style: GoogleFonts.raleway(
                    fontSize: 16.sp,
                    fontWeight: FontWeight.w500
                ),
              ),
              SizedBox(height: 7.h,),
              Text(
                  style: GoogleFonts.raleway(
                      fontSize: 12.sp,
                      fontWeight: FontWeight.w400,
                      color: Color(0xFF0A8ED9)
                  ),
                  "Rp. 2.500.000.000 / Year"
              ),
              SizedBox(height: 7.h,),
              Row(
                children: [
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Image.asset("assets/images/bed.png"),
                      SizedBox(width: 7.w,),
                      Text(
                        "5 Bedroom",
                        style: GoogleFonts.raleway(
                            fontSize: 12.sp,
                            fontWeight: FontWeight.w400,
                            color: Color(0xFF858585)
                        ),
                      )
                    ],
                  ),
                  SizedBox(width: 20,),
                  Row(
                    children: [
                      Image.asset("assets/images/shower.png"),
                      Text(
                        "2 Bathroom",
                        style: GoogleFonts.raleway(
                            fontSize: 12.sp,
                            fontWeight: FontWeight.w400,
                            color: Color(0xFF858585)
                        ),
                      )
                    ],
                  ),
                ],
              )
            ],
          )
        ],
      ),
    );
  }
}