
import 'package:flutter/material.dart';
import 'login_page.dart';
import 'common_button.dart';

class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Stack(
        children: [

          // Blue background pattern
          Positioned(
            top: -100,
            right: -100,
            child: Container(
              width: 300,
              height: 300,
              decoration: const BoxDecoration(
                color: Color(0xFF0755F5),
                shape: BoxShape.circle,
              ),
            ),
          ),

          Positioned(
            top: 100,
            left: -100,
            child: Container(
              width: 150,
              height: 150,
              decoration: BoxDecoration(
                color: const Color(0xFFDCE8FF),
                borderRadius: BorderRadius.circular(40),
              ),
            ),
          ),

          SafeArea(
            child: Padding(
              padding: const EdgeInsets.all(25),
              child: Column(
                children: [

                  const SizedBox(height: 45),

                  // Easy Buy Logo
                  Container(
                    width: 115,
                    height: 115,
                    decoration: BoxDecoration(
                      gradient: const LinearGradient(
                        colors: [
                          Color(0xFF0755F5),
                          Color(0xFF8055FF),
                        ],
                      ),
                      borderRadius: BorderRadius.circular(35),
                      boxShadow: [
                        BoxShadow(
                          color: Colors.blue.withOpacity(0.25),
                          blurRadius: 20,
                          offset: const Offset(0, 10),
                        )
                      ],
                    ),
                    child: const Icon(
                      Icons.shopping_bag_rounded,
                      color: Colors.white,
                      size: 65,
                    ),
                  ),

                  const SizedBox(height: 22),

                  const Text(
                    "EASY BUY",
                    style: TextStyle(
                      fontSize: 32,
                      fontWeight: FontWeight.w900,
                      letterSpacing: 2,
                      color: Color(0xFF0755F5),
                    ),
                  ),

                  const Text(
                    "Your Shopping, Made Easy",
                    style: TextStyle(
                      fontSize: 14,
                      color: Colors.grey,
                    ),
                  ),

                  const Spacer(),

                  const Icon(
                    Icons.shopping_cart_checkout_rounded,
                    size: 115,
                    color: Color(0xFF0755F5),
                  ),

                  const SizedBox(height: 30),

                  const Text(
                    "Welcome to Easy Buy!",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 27,
                      fontWeight: FontWeight.bold,
                      color: Color(0xFF17233C),
                    ),
                  ),

                  const SizedBox(height: 12),

                  const Text(
                    "Discover amazing products and enjoy\n"
                    "a simple and comfortable shopping experience.",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 14,
                      height: 1.6,
                      color: Colors.grey,
                    ),
                  ),

                  const Spacer(),

                  CommonButton(
                    text: "GET STARTED  →",
                    onPressed: () {
                      Navigator.pushNamed(context, '/login');
                    },
                  ),

                  const SizedBox(height: 20),

                  const Text(
                    "SHOP SMART • LIVE BETTER",
                    style: TextStyle(
                      fontSize: 11,
                      letterSpacing: 2,
                      color: Colors.grey,
                    ),
                  ),

                  const SizedBox(height: 15),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
