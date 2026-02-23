import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class GradientTab extends StatelessWidget {
  final String text;
  final bool isSelected;

  const GradientTab({
    super.key,
    required this.text,
    this.isSelected = false
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 40.h,
      width: 70.w,
      child: Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.all(Radius.circular(10)),
            gradient: LinearGradient(colors: isSelected ? [
              Color(0xFFA0DAFB),
              Color(0xFF0A8ED9)
            ] : [Colors.transparent, Colors.transparent],
                begin: Alignment.topLeft,
                end: Alignment.bottomLeft,
                stops: [0.0, 1]
            ),
          ),
          child: Center(
            child: Text(
              text,
              style: TextStyle(
                color: !isSelected ? const Color(0xFF858585) : Colors.white,
              ),
            ),
          )
      ),
    );
  }
}