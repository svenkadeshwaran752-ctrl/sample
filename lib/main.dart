
import 'package:flutter/material.dart';

import 'pages/welcome_page.dart';
import 'pages/login_page.dart';

void main() {
  runApp(const EasyBuyApp());
}

class EasyBuyApp extends StatelessWidget {
  const EasyBuyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      title: 'EasyBuy',

      theme: ThemeData(
        useMaterial3: true,
        fontFamily: 'Roboto',
      ),

      initialRoute: '/',

      routes: {
        '/': (context) => const WelcomePage(),

        '/login': (context) => const LoginPage(),
      },
    );
  }
}
