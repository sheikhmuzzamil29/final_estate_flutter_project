import 'package:flutter/cupertino.dart';

class LoginProvider with ChangeNotifier {
  bool focus = false;
  void changeFocus() {
    focus = true;
    notifyListeners();
  }
}
