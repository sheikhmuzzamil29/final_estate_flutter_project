import 'package:flutter/material.dart';
import 'package:flutter_application_1/pages/Account_Settings/account_setting_screen.dart';
import 'package:flutter_application_1/pages/home/home_screen.dart';
import 'package:flutter_application_1/utils/svg_icons.dart';
import 'package:flutter_svg/svg.dart';

class NavigationScreen extends StatefulWidget {
  const NavigationScreen({super.key});

  @override
  State<NavigationScreen> createState() => _NavigationScreenState();
}

class _NavigationScreenState extends State<NavigationScreen> {
  int selecteditmes = 0;

  final List<Widget> _pages = [HomeScreen(), AccountSettingScreen()];
  Color? selectcolor;
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      top: false,
      child: Scaffold(
        bottomNavigationBar: BottomNavigationBar(
          currentIndex: selecteditmes,
          selectedItemColor: selectcolor,
          type: BottomNavigationBarType.fixed,
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
            // BottomNavigationBarItem(icon: Icon(Icons.explore), label: "explore"),

            // BottomNavigationBarItem(icon: Icon(Icons.message), label: "message"),
            BottomNavigationBarItem(
              icon: Icon(Icons.person_2_outlined),
              label: "profile",
            ),
          ],
          onTap: (value) => setState(() {
            selectcolor = Color(0xff108244);
            selecteditmes = value;
          }),
        ),
        body: IndexedStack(index: selecteditmes, children: _pages),
      ),
    );
  }
}
