import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class DropdownList extends StatelessWidget {
  const DropdownList({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return DropdownMenu(
        trailingIcon: Image.asset("assets/images/arrow_down.png"),
        selectedTrailingIcon: Image.asset("assets/images/arrow_down.png"),
        initialSelection: 1,
        enableSearch: false,
        textStyle: GoogleFonts.raleway(
          fontSize: 20.sp,
          fontWeight: FontWeight.w500,
        ),
        inputDecorationTheme: const InputDecorationTheme(
          border: InputBorder.none,
        ),
        dropdownMenuEntries: <DropdownMenuEntry>[
          DropdownMenuEntry(value: 1, label: 'Pakistan'),
          DropdownMenuEntry(value: 1, label: 'India'),
          DropdownMenuEntry(value: 1, label: 'China'),
        ]
    );
  }
}