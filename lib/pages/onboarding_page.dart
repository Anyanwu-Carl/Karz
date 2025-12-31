import 'package:flutter/material.dart';

class OnboardingPage extends StatelessWidget {
  const OnboardingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 20, 20, 20),
      body: SafeArea(
        child: Center(
          child: Column(
            children: [
              // CAR IMAGE
              Container(
                width: double.infinity,
                height: 630,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage("assets/images/onboarding.png"),
                    fit: BoxFit.cover,
                  ),
                ),
              ),

              // HERO SECTION
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 40.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    ConstrainedBox(
                      constraints: BoxConstraints(maxWidth: 400),
                      child: Text(
                        "Premium Cars. Enjoy the luxury",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 52,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),

                    ConstrainedBox(
                      constraints: BoxConstraints(maxWidth: 500),
                      child: Text(
                        "Premium and prestige car daily rental. Experience the thrill at a lower price",
                        style: TextStyle(
                          color: Colors.grey.shade700,
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 25),

              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 50.0),
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    foregroundColor: Colors.black,
                    padding: EdgeInsets.all(20),
                  ),
                  onPressed: () {},
                  child: Center(
                    child: Text(
                      "Let's Go",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
