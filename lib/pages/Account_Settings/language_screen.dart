import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class LanguageScreen extends StatefulWidget {
  const LanguageScreen({super.key});

  @override
  State<LanguageScreen> createState() => _LanguageScreenState();
}

class _LanguageScreenState extends State<LanguageScreen> {
  List<Map<String, dynamic>> language = [
    {"name": "English(US)", "selected": false},
    {"name": "English(UK)", "selected": false},
    {"name": "Arabic", "selected": false},
  ];
  bool ischeck = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Language")),
      body: Column(
        children: [
          SizedBox(height: 40),
          Container(
            alignment: Alignment.centerLeft,
            margin: EdgeInsets.symmetric(horizontal: 20),
            child: Text(
              "Suggested Languages",
              style: GoogleFonts.manrope(
                fontWeight: FontWeight.w600,
                fontSize: 16,
              ),
            ),
          ),
          Expanded(
            child: ListView(
              children: language.map((items) {
                return CheckboxListTile(
                  title: Text(items['name']),
                  value: items["selected"],
                  activeColor: Color(0xff108244),
                  checkColor: Colors.white,
                  onChanged: (value) {
                    setState(() {
                      items["selected"] = value!;
                    });
                  },
                );
              }).toList(),
            ),
          ),
        ],
      ),
    );
  }
}
