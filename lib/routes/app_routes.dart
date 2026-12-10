import 'package:flutter/material.dart';

import 'package:easy_buy/lib/lib/screens/welcome_page.dart';
import 'package:easy_buy/lib/lib/screens/login_page.dart';
import 'package:easy_buy/lib/lib/screens/lib/screens/home_page.dart';

abstract final class AppRoutes {
  static const welcome = '/';
  static const login = '/login';
  static const home = '/home';

  static final Map<String, WidgetBuilder> routes = {
    welcome: (context) => const WelcomePage(),
    login: (context) => const LoginPage(),
    home: (context) => const HomePage(),
  };
}
