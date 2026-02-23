import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';

class SearchArea extends StatelessWidget {
  const SearchArea({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        SizedBox(
          height: 48.h,
          width: 25.w,
          child: Image.asset("assets/images/magnifying_glass.png"),
        ),

        Expanded(
          child: SizedBox(
            height: 48.h,
            child: TextField(
              style: GoogleFonts.raleway(
                  fontSize: 13.sp,
                  color: Color(0XFF858585)
              ),
              textAlignVertical: TextAlignVertical.center,
              decoration: InputDecoration(

                  border: const OutlineInputBorder(
                      borderSide: BorderSide(
                        color: Colors.transparent,
                      )
                  ),
                  enabledBorder: OutlineInputBorder(
                      borderSide: BorderSide(
                          color: Colors.transparent
                      )
                  ),
                  focusedBorder: OutlineInputBorder(
                      borderSide: BorderSide(
                          color: Colors.transparent
                      )
                  ),
                  hintText: "Search address, or near you ",

                  hintStyle: GoogleFonts.raleway(
                      fontSize: 13.sp,
                      color: Color(0XFF858585)
                  )
              ),
            ),
          ),
        ),
        Container(
          decoration: BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(10.r)),
              gradient: const LinearGradient(colors: [
                Color(0xFFA0DAFB),
                Color(0xFF0A8ED9)
              ],
                  begin: Alignment.topLeft,
                  end: Alignment.bottomLeft,
                  stops: [0.0, 1]
              )
          ),
          child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                  fixedSize: Size(48.w, 48.h),
                  backgroundColor: Colors.transparent,
                  shadowColor: Colors.transparent
              ),
              onPressed: () {},
              child: Image.asset("assets/images/filter.png")
          ),
        )
      ],
    );
  }
}