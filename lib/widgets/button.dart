import 'dart:collection';

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MyWidget extends StatelessWidget {
  final String textButton;
  final VoidCallback? onPressed;
  final double widthButton;
  final double heightButton;
  final double titleSize;
  final double borderButton;
  final Color backgroundColor;
  final Color textColor;

  const MyWidget({
    super.key,
    required this.textButton,
    required this.onPressed,
    this.heightButton = 50,
    this.widthButton = double.infinity,
    this.titleSize = 16,
    this.borderButton = 20,
    this.backgroundColor = Colors.black,
    this.textColor = Colors.white
    
    
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: widthButton,
      height: heightButton,
      child: 
      ElevatedButton(
        onPressed: onPressed, 
        style: ElevatedButton.styleFrom(
          backgroundColor: backgroundColor,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(borderButton),

          )
        ),
        child: Text( textButton, style: GoogleFonts.poppins(
          fontWeight: FontWeight.w600,
          fontSize: titleSize,
          color: textColor,
        ),)
        )
      ,
    );
  }
}
