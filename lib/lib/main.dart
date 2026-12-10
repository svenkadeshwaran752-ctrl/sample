
import 'package:flutter/material.dart';
import 'welcome_page.dart';
import 'login_page.dart';

void main() {
  runApp(const EasyBuyApp());
}

class EasyBuyApp extends StatelessWidget {
  const EasyBuyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      title: 'Easy Buy',

      theme: ThemeData(
        useMaterial3: true,
        scaffoldBackgroundColor: Colors.white,
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF0755F5),
        ),
      ),

      initialRoute: '/',

      routes: {
        '/': (context) => const WelcomePage(),
        '/login': (context) => const LoginPage(),
      },
    );
  }
}
