import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';

class SectionIntro extends StatelessWidget {
  final String sectionIntro;

  const SectionIntro({
    super.key,
    required this.sectionIntro
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.fromLTRB(20, 40, 18, 0),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                sectionIntro,
                style: GoogleFonts.raleway(
                    fontSize: 16.sp,
                    fontWeight: FontWeight.w500
                ),
              ),
              Text(
                "See more",
                style: GoogleFonts.raleway(
                    fontSize: 12.sp,
                    fontWeight: FontWeight.w400,
                    color: Color(0xFF858585)
                ),
              )
            ],
          )
        ],
      ),
    );
  }
}