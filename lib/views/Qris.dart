import 'package:flutter/material.dart';
import 'package:flutter_application_1/widgets/button.dart';
import 'package:google_fonts/google_fonts.dart';

class Qris extends StatelessWidget {
  const Qris({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Qris Payment",
          style: GoogleFonts.poppins(
            // fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true,
        actions: [Divider(color: Colors.grey.shade300, thickness: 3)],
      ),
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 40),
            Text(
              "Payment Amount",
              style: GoogleFonts.poppins(
                fontWeight: FontWeight.bold,
                fontSize: 20,
              ),
            ),
            Text(
              "Rp 125. 000",
              style: GoogleFonts.poppins(
                fontWeight: FontWeight.bold,
                fontSize: 20,
              ),
            ),

            SizedBox(height: 20,),

            Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                color: Colors.grey.shade200,
                borderRadius: BorderRadius.circular(10)
              ),
              child: Icon(Icons.qr_code_2_outlined, size: 200,),
            ),
            SizedBox(height: 20,),
            Text("Scan To Pay", style: 
            GoogleFonts.poppins(
              fontWeight: FontWeight.bold,
              fontSize: 16,
            ),),
            SizedBox(height: 5,),
            Text("Point your cammera at the Qr code", style: GoogleFonts.poppins(
              color: Colors.grey
            ),),
            SizedBox(height: 30,),
            Padding(
              padding: const EdgeInsets.only(right: 50, left: 50),
              child: Text("Open your mobile banking er e-wallet appa and scan the Qr code above to complate your payment", textAlign: TextAlign.center ,),
            ),

            SizedBox(height: 70,),
            MyWidget(textButton: "I Have Paid", onPressed: () {},  widthButton: 350,),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(height: 80,),
                Icon(Icons.share_rounded),
                SizedBox(width: 2,),
                Text("Share"),
                SizedBox(width: 20,),
                Icon(Icons.save_alt),
                SizedBox(width: 2,),
                Text("Save"),
              ],
            )
          ],
        ),
      ),
    );
  }
}
