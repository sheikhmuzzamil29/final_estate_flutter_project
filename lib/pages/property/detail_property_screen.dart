import 'package:flutter/material.dart';
import 'package:flutter_application_1/utils/image_url.dart';
import 'package:google_fonts/google_fonts.dart';

class DetailPropertyScreen extends StatelessWidget {
  const DetailPropertyScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      top: false,
      child: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                width: double.infinity,
                height: 200,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage(ImageUrl.house2),
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 10),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    margin: EdgeInsets.symmetric(horizontal: 20),
                    child: Text(
                      "Apartment",
                      style: GoogleFonts.manrope(
                        fontSize: 12,
                        fontWeight: FontWeight.w500,
                        color: Color(0xff33CFFF),
                      ),
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.symmetric(horizontal: 20),
                    child: Text(
                      "4.5 (232 reviews)",
                      style: GoogleFonts.manrope(
                        fontSize: 12,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 8),
              Container(
                alignment: Alignment.centerLeft,
                margin: EdgeInsets.only(left: 20, bottom: 4),
                child: Text(
                  "Tony Stark’s Dream Mansion",
                  style: GoogleFonts.manrope(
                    fontWeight: FontWeight.w700,
                    fontSize: 18,
                  ),
                ),
              ),

              Container(
                alignment: Alignment.centerLeft,
                margin: EdgeInsets.symmetric(horizontal: 20),
                child: Text(
                  "1335 6th Ave, New York, NY",
                  style: GoogleFonts.manrope(
                    fontWeight: FontWeight.w400,
                    fontSize: 12,
                  ),
                ),
              ),
              SizedBox(height: 8),
              Row(
                children: [
                  Container(
                    margin: EdgeInsets.only(left: 20),
                    child: Icon(Icons.bed),
                  ),
                  Container(
                    margin: EdgeInsets.only(right: 16),
                    child: Text("3 Beds"),
                  ),
                  SizedBox(width: 5),
                  Icon(Icons.bathtub),
                  Text("1 Bath"),
                  Container(
                    margin: EdgeInsets.only(left: 16),
                    child: Icon(Icons.crop_square),
                  ),
                  Text("1,945 sqft"),
                ],
              ),
              Container(
                margin: EdgeInsets.only(top: 20),
                width: 350,
                decoration: BoxDecoration(
                  border: Border.all(width: 1, color: Color(0xffDFE1E7)),
                ),
              ),
              SizedBox(height: 20),
              Container(
                margin: EdgeInsets.symmetric(horizontal: 20),
                alignment: Alignment.centerLeft,
                child: Text(
                  "Listing Agent",
                  style: GoogleFonts.manrope(
                    fontWeight: FontWeight.w600,
                    fontSize: 16,
                  ),
                ),
              ),
              ListTile(
                leading: CircleAvatar(
                  radius: 20,
                  backgroundColor: Color.fromARGB(160, 218, 170, 12),
                  child: Icon(Icons.person, color: Colors.white),
                ),
                title: Text("Emma Grace"),
                subtitle: Text("Partner"),

                trailing: SizedBox(
                  width: 100,

                  child: Row(
                    children: [
                      IconButton.filled(
                        style: IconButton.styleFrom(
                          padding: EdgeInsets.all(10),
                          backgroundColor: const Color(0xffE7F3EC),
                        ),
                        onPressed: () {},
                        icon: Icon(
                          Icons.chat_outlined,
                          color: Color.fromARGB(185, 43, 167, 43),
                        ),
                      ),
                      IconButton.filled(
                        style: IconButton.styleFrom(
                          padding: EdgeInsets.all(10),
                          backgroundColor: const Color(0xffE7F3EC),
                        ),
                        onPressed: () {},
                        icon: Icon(
                          Icons.call,
                          color: Color.fromARGB(185, 43, 167, 43),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 24),
              Container(
                alignment: Alignment.centerLeft,
                margin: EdgeInsets.symmetric(horizontal: 20),
                child: Text(
                  "Overview",
                  style: GoogleFonts.manrope(
                    fontWeight: FontWeight.w600,
                    fontSize: 14,
                  ),
                ),
              ),
              SizedBox(height: 8),
              Container(
                margin: EdgeInsets.symmetric(horizontal: 20),
                child: Text(
                  "Lorem ipsum dolor sit amet, consectetur adipiscing elit sed do eiusmod tempor incididunt ut labore et dolore magna aliqua.",
                ),
              ),
              SizedBox(height: 24),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(
                    margin: EdgeInsets.symmetric(horizontal: 20),
                    child: Text(
                      "Gallery",
                      style: GoogleFonts.manrope(
                        fontWeight: FontWeight.w600,
                        fontSize: 18,
                      ),
                    ),
                  ),
                  Container(
                    margin: EdgeInsets.symmetric(horizontal: 20),
                    child: TextButton(
                      child: Text(
                        "See All",
                        style: GoogleFonts.manrope(
                          fontWeight: FontWeight.w600,
                          fontSize: 14,
                          color: Color(0xff108244),
                        ),
                      ),
                      onPressed: () {},
                    ),
                  ),
                ],
              ),
              SizedBox(
                width: 350,
                height: 100,
                child: ListView.builder(
                  scrollDirection: Axis.horizontal,
                  itemCount: 3,
                  itemBuilder: (context, index) {
                    return Container(
                      margin: EdgeInsets.symmetric(horizontal: 20),
                      width: 100,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color.fromARGB(167, 85, 82, 82),
                        image: DecorationImage(
                          image: AssetImage(ImageUrl.house2),
                          fit: BoxFit.cover,
                          opacity: 0.5,
                        ),
                      ),
                      child: Center(
                        child: Text(
                          "5+",
                          style: GoogleFonts.manrope(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    );
                  },
                ),
              ),
              SizedBox(height: 24),
              Container(
                alignment: Alignment.centerLeft,
                margin: EdgeInsets.symmetric(horizontal: 20),
                child: Text(
                  "Location on Maps",
                  style: GoogleFonts.manrope(fontWeight: FontWeight.w700),
                ),
              ),

              Container(
                width: 327,
                height: 175,
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 12),
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage(ImageUrl.map_location),
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              Container(
                alignment: Alignment.centerLeft,
                margin: EdgeInsets.symmetric(horizontal: 20),
                child: Text(
                  "Features & Amentities",
                  style: GoogleFonts.manrope(
                    fontWeight: FontWeight.w600,
                    fontSize: 16,
                  ),
                ),
              ),
              Row(
                children: [
                  SizedBox(
                    width: 100,
                    height: 100,
                    child: TabBar(
                      controller: null,
                      tabs: <Widget>[
                        Tab(text: "interior"),
                        Tab(text: "Exterior"),
                        Tab(text: "Area & Lot"),
                      ],
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
