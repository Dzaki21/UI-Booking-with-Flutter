import 'package:flutter/material.dart';
import 'package:flutter_application_1/views/order_summary.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:from_css_color/from_css_color.dart';

class PackageDuration extends StatelessWidget {
  const PackageDuration({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Package Duration",
         style: GoogleFonts.poppins(fontWeight: FontWeight.w600, fontSize: 20),
         ),
         centerTitle: true,
         elevation: 1,
         shadowColor: Colors.black,
         surfaceTintColor: Colors.transparent,
      ),
      body: Padding(padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
        child: ListView.separated(
          itemBuilder: (context, index) {
            return InkWell(
              onTap: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => OrderSummary()));
              },
              child: Container(
                height: 120,
                width: double.infinity,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: Colors.grey
                  )
                ),
                padding:EdgeInsetsGeometry.symmetric(horizontal: 10, vertical: 30),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Text("1 Hour", style: GoogleFonts.poppins(
                          fontWeight: FontWeight.w600,
                        ),),
                        Spacer(),
                         Text("Rp.50.000", style: GoogleFonts.poppins(
                          fontWeight: FontWeight.w600,
                        ),)
                      ],
                    ),
                    SizedBox(height: 10,),
                      Row(
                      children: [
                        Text("Perfect For Training", style: GoogleFonts.poppins(
                          // fontWeight: FontWeight.w600,
                          fontSize: 12,
                        ),),
                        Spacer(),
                         Text("Rp.50.000", style: GoogleFonts.poppins(
                          // fontWeight: FontWeight.w600,
                          fontSize: 12,
                        ),)
                      ],
                    ),
                  ],
                ),
                ),
            );
          },
          separatorBuilder: (context, index) {
            return SizedBox(height: 10,);
          },
          itemCount: 10,
          )
      ),
    );
  }
}