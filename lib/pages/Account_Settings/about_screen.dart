import 'package:flutter/material.dart';
import 'package:flutter_application_1/utils/image_url.dart';
import 'package:google_fonts/google_fonts.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "About App",
          style: GoogleFonts.manrope(fontWeight: FontWeight.w700, fontSize: 18),
        ),
      ),
      body: Column(
        children: [
          Center(
            child: Column(
              children: [
                Container(
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(
                    image: DecorationImage(
                      image: AssetImage(ImageUrl.appIcon),
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                Text(
                  "Luxeyline v1.53.0",
                  style: GoogleFonts.manrope(
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 32),
          ListTile(
            title: Text(
              "Developer",
              style: GoogleFonts.manrope(
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          SizedBox(height: 24),
          ListTile(
            title: Text(
              "Partner",
              style: GoogleFonts.manrope(
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          SizedBox(height: 24),
          ListTile(
            title: Text(
              "Accesibility",
              style: GoogleFonts.manrope(
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          SizedBox(height: 24),
          ListTile(
            title: Text(
              "Terms of Use",
              style: GoogleFonts.manrope(
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          SizedBox(height: 24),
          ListTile(
            title: Text(
              "Feedback",
              style: GoogleFonts.manrope(
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          SizedBox(height: 24),

          ListTile(
            title: Text(
              "Rate us",
              style: GoogleFonts.manrope(
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          SizedBox(height: 24),

          ListTile(
            title: Text(
              "Visit Our Website",
              style: GoogleFonts.manrope(
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          SizedBox(height: 24),

          ListTile(
            title: Text(
              "Follow us On Social Media",
              style: GoogleFonts.manrope(
                fontSize: 16,
                fontWeight: FontWeight.w500,
              ),
            ),
            trailing: Icon(Icons.arrow_forward_ios),
          ),
          SizedBox(height: 24),
        ],
      ),
    );
  }
}
