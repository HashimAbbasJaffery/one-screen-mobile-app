import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';

class TravelCard extends StatelessWidget {
  const TravelCard({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 248.h,
      child: Container(
        height: 272.h,
        width: 222.w,
        margin: EdgeInsets.fromLTRB(20, 0, 0, 0),
        decoration: BoxDecoration(
            image: DecorationImage(image: AssetImage("assets/images/tet.png"))
        ),
        child: Container(
          decoration: BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(17)),
              gradient: LinearGradient(colors: [
                Colors.black.withValues(alpha: 0.5),
                Colors.transparent
              ],
                  begin: Alignment.bottomLeft,
                  end: Alignment.topLeft,
                  stops: [0.0, 0.7]
              )
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  Container(
                    decoration: BoxDecoration(
                        color: Colors.black.withValues(alpha: 0.24),
                        borderRadius: BorderRadius.all(Radius.circular(20))
                    ),
                    padding: EdgeInsets.fromLTRB(10, 5, 10, 5),
                    margin: EdgeInsets.fromLTRB(0, 10, 10, 0),
                    child: Row(
                        children: [
                          Image.asset("assets/images/pinpoint.png"),
                          SizedBox(width: 7.w,),
                          Text(
                              "1.8 km",
                              style: GoogleFonts.raleway(
                                  color: Colors.white,
                                  fontSize: 12.sp,
                                  fontWeight: FontWeight.w400
                              )
                          ),

                        ]
                    ),
                  ),
                ],
              ),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    margin: EdgeInsets.fromLTRB(15, 0, 0, 0),
                    child: Column(
                      children: [
                        Text(
                          "Dreamsville House",
                          style: GoogleFonts.raleway(
                              fontSize: 16.sp,
                              color: Colors.white,
                              fontWeight: FontWeight.w500
                          ),
                        ),
                        SizedBox(height: 2,),
                        Text(
                          "Jl. Sultan Iskandar Muda",
                          style: GoogleFonts.raleway(
                              fontSize: 12.sp,
                              color: Colors.white,
                              fontWeight: FontWeight.w400
                          ),
                        ),
                      ],
                    ),
                  ),

                  SizedBox(height: 20,)
                ],
              )
            ],
          ),
        ),
      ),
    );
  }
}