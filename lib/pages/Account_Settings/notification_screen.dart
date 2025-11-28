import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});

  @override
  State<NotificationScreen> createState() => _NotificationScreenState();
}

class _NotificationScreenState extends State<NotificationScreen> {
  List<Map<String, dynamic>> notificationitmes = [
    {"name": "notification", "setting": false},
    {"name": "sound", "setting": false},
    {"name": "Vibrate", "setting": false},
    {"name": "Special offers", "setting": false},
    {"name": "payments", "setting": false},
    {"name": "Cashback", "setting": false},
    {"name": "App Updates", "setting": false},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Notifications",
          style: GoogleFonts.manrope(fontWeight: FontWeight.w700, fontSize: 18),
        ),
      ),
      body: Column(
        children: [
          SizedBox(height: 40),
          Container(
            alignment: Alignment.centerLeft,
            margin: EdgeInsets.symmetric(horizontal: 35),
            child: Text(
              "Push Notifications",
              style: GoogleFonts.manrope(
                fontWeight: FontWeight.w600,
                fontSize: 12,
              ),
            ),
          ),
          Expanded(
            child: Container(
              margin: EdgeInsets.symmetric(horizontal: 20),
              child: ListView(
                padding: EdgeInsets.symmetric(vertical: 16),
                children: notificationitmes.map((items) {
                  return SwitchListTile(
                    activeThumbColor: Colors.white,
                    activeTrackColor: Color(0xff108244),
                    title: Text(items['name']),
                    value: items['setting'],
                    onChanged: (value) {
                      setState(() {
                        items['setting'] = value;
                      });
                    },
                  );
                }).toList(),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
