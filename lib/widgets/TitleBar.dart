import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import "utilities/DropdownList.dart";
import 'package:flutter_screenutil/flutter_screenutil.dart';


class TitleBar extends StatelessWidget {
  const TitleBar({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
                "Location",
                style: GoogleFonts.raleway(
                  color: Color(0xFF838383),
                  fontSize: 12.sp,
                  fontWeight: FontWeight.w400,
                )
            ),

            DropdownList()
          ],
        ),
        Image.asset("assets/images/notification.png")
      ],
    );
  }
}
