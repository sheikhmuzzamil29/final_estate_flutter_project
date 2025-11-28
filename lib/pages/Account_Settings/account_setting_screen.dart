import 'package:flutter/material.dart';
import 'package:flutter_application_1/pages/Account_Settings/about_screen.dart';
import 'package:flutter_application_1/pages/Account_Settings/account_data_screen.dart';
import 'package:flutter_application_1/pages/Account_Settings/language_screen.dart';
import 'package:flutter_application_1/pages/Account_Settings/notification_screen.dart';
import 'package:google_fonts/google_fonts.dart';

class AccountSettingScreen extends StatelessWidget {
  const AccountSettingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 24),
              Row(
                children: [
                  Container(
                    margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                    child: CircleAvatar(
                      radius: 30,
                      backgroundColor: Color.fromARGB(188, 3, 151, 250),
                      child: Icon(Icons.person, color: Colors.white),
                    ),
                  ),
                  Column(
                    children: [
                      Container(
                        child: Text(
                          "Aaron Ramsdale",
                          style: GoogleFonts.manrope(
                            fontSize: 18,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                      ),
                      Container(
                        child: Text(
                          "aaronramsdale@gmail.com",
                          style: GoogleFonts.manrope(
                            fontWeight: FontWeight.w400,
                            fontSize: 14,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              Container(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                alignment: Alignment.centerLeft,
                child: Text(
                  "Personal Info",
                  style: GoogleFonts.manrope(
                    fontWeight: FontWeight.w500,
                    fontSize: 12,
                  ),
                ),
              ),
              ListTile(
                leading: Icon(Icons.person),
                title: Text("Personal Data"),
                trailing: IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => AccountDataScreen(),
                      ),
                    );
                  },
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
              ListTile(
                leading: Icon(Icons.account_balance),
                title: Text("Payment Account"),
                trailing: IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
              ListTile(
                leading: Icon(Icons.security),
                title: Text("Account Security"),
                trailing: IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),

              Container(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                alignment: Alignment.centerLeft,
                child: Text(
                  "General",
                  style: GoogleFonts.manrope(
                    fontWeight: FontWeight.w500,
                    fontSize: 12,
                  ),
                ),
              ),
              ListTile(
                leading: Icon(Icons.location_searching),
                title: Text("Language"),
                trailing: IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => LanguageScreen()),
                    );
                  },
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
              ListTile(
                leading: Icon(Icons.notifications),
                title: Text("Push Notification"),
                trailing: IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => NotificationScreen(),
                      ),
                    );
                  },
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
              ListTile(
                leading: Icon(Icons.delete_outline_outlined),
                title: Text("Clear Cache"),
                trailing: IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
              Container(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                alignment: Alignment.centerLeft,
                child: Text(
                  "About",
                  style: GoogleFonts.manrope(
                    fontWeight: FontWeight.w500,
                    fontSize: 12,
                  ),
                ),
              ),
              ListTile(
                leading: Icon(Icons.help_outline),
                title: Text("Help Center"),
                trailing: IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
              ListTile(
                leading: Icon(Icons.lock),
                title: Text("Privacy & Policy"),
                trailing: IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
              ListTile(
                leading: Icon(Icons.mark_as_unread),
                title: Text("About App"),
                trailing: IconButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => AboutScreen()),
                    );
                  },
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
              ListTile(
                leading: Icon(Icons.privacy_tip),
                title: Text("Term & Condition"),
                trailing: IconButton(
                  onPressed: () {},
                  icon: Icon(Icons.arrow_forward_ios),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
