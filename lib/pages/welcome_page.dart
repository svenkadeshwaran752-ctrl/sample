
import 'package:flutter/material.dart';
import '../widgets/common_button.dart';

class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topLeft,
            end: Alignment.bottomRight,
            colors: [
              Color(0xFF24005E),
              Color(0xFF5415B5),
              Color(0xFF8A20D9),
            ],
          ),
        ),
        child: Stack(
          children: [
            Positioned(
              top: 80,
              right: -50,
              child: CircleAvatar(
                radius: 100,
                backgroundColor:
                    Colors.orange.withOpacity(0.15),
              ),
            ),

            Positioned(
              bottom: 100,
              left: -50,
              child: CircleAvatar(
                radius: 120,
                backgroundColor:
                    Colors.purpleAccent.withOpacity(0.2),
              ),
            ),

            SafeArea(
              child: Padding(
                padding: const EdgeInsets.all(25),
                child: Column(
                  mainAxisAlignment:
                      MainAxisAlignment.spaceBetween,
                  children: [
                    const SizedBox(height: 20),

                    Image.asset(
                      'assets/easy_buy_logo.webp',
                      height: 280,
                      fit: BoxFit.contain,
                    ),

                    Column(
                      children: [
                        const Text(
                          'Welcome to EasyBuy',
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 30,
                            fontWeight: FontWeight.bold,
                          ),
                        ),

                        const SizedBox(height: 15),

                        const Text(
                          'Your Shopping, Your Style!',
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            color: Colors.white70,
                            fontSize: 17,
                          ),
                        ),

                        const SizedBox(height: 35),

                        CommonButton(
                          text: 'GET STARTED',
                          onPressed: () {
                            Navigator.pushNamed(
                              context,
                              '/login',
                            );
                          },
                        ),

                        const SizedBox(height: 20),

                        const Text(
                          'Shop Smart. Live Better.',
                          style: TextStyle(
                            color: Colors.white70,
                            fontSize: 14,
                          ),
                        ),
                      ],
                    ),

                    const SizedBox(height: 10),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
