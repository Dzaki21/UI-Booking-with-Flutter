import 'package:flutter/material.dart';
import 'package:flutter_application_1/views/home_page.dart';
import 'package:flutter_application_1/widgets/button.dart';
import 'package:google_fonts/google_fonts.dart';

class Cash extends StatelessWidget {
  const Cash({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 30),
            Container(
              height: 100,
              width: 100,
              decoration: BoxDecoration(
                color: Colors.grey.shade400,
                shape: BoxShape.circle,
              ),
              child: Icon(Icons.check, size: 40, color: Colors.green),
            ),
            SizedBox(height: 10),
            Text(
              "Booking Successful",
              style: GoogleFonts.poppins(fontWeight: FontWeight.bold),
            ),
            Text("Your court has been reserved successfully"),

            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.all(30),
              child: Container(
                height: 210,
                width: double.infinity,
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.grey.shade400,
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Booking Details",
                      style: GoogleFonts.poppins(
                        fontWeight: FontWeight.w600,
                        fontSize: 16,
                      ),
                    ),
                    Row(
                      children: [
                        SizedBox(height: 25),
                        Text("Court Name"),
                        Spacer(),
                        Text(
                          "Basketball Court A",
                          style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(height: 25),
                        Text("Court Name"),
                        Spacer(),
                        Text(
                          "Basketball Court A",
                          style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(height: 25),
                        Text("Court Name"),
                        Spacer(),
                        Text(
                          "Basketball Court A",
                          style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(height: 25),
                        Text("Court Name"),
                        Spacer(),
                        Text(
                          "Basketball Court A",
                          style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                    Divider(thickness: 2, color: Colors.black),
                    Row(
                      children: [
                        Text(
                          "Total Price",
                          style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                        Spacer(),
                        Text(
                          "Rp. 105.000",
                          style: GoogleFonts.poppins(
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 100),
            MyWidget(textButton: "Dowload Script", onPressed: () {}, widthButton: 400,),
            SizedBox(height: 10),  
            MyWidget(textButton: "Back To Home", onPressed: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => HomePage()));
            }, widthButton: 400, backgroundColor: Colors.white, textColor: Colors.black, ),
          ],
        ),
      ),
    );
  }
}
