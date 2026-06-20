import 'package:flutter_application_1/main.dart';
import 'package:flutter_application_1/views/home_page.dart';
import 'package:flutter_application_1/widgets/button.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:flutter/material.dart';

class BoardingPage extends StatelessWidget {
  const BoardingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(
            horizontal: 30,
            
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              SizedBox(height: 50,),
              Container(
                width: double.infinity,
                height: 300,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(30),
                  color: Colors.grey,
                  image: DecorationImage(
                  image: AssetImage("assets/images/booking.png"),
                  fit: BoxFit.cover

                  )
                ),

              ),
              SizedBox(height: 40,),
              Text("Court Booking", style: GoogleFonts.poppins(fontSize: 16, fontWeight: FontWeight.bold,)),
              SizedBox(height: 15,),
              Text("Easly and quickly book sports courts at your convenience, Choose from a variety of courts, select your preferred duration, and confirm your booking seamlessly.",
              style: TextStyle(fontSize: 16, color: fromCssColor('#4B5563')
              ),
              textAlign: TextAlign.center,
              ),
              SizedBox(height: 30,),
              MyWidget(
                textButton: "Get Started", 
                onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => HomePage()));
                },
                )
            ],
          ),
        ),
      ),
    );
  }
}