import 'package:flutter/material.dart';
import 'homescreen.dart';

class Lockpage extends StatelessWidget {
  const Lockpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF111B21), 
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Icon(Icons.lock, size: 30, color: Color(0xFF00A884)),
              const SizedBox(height: 30),
              const Text(
                "WhatsApp Locked", 
                style: TextStyle(color: Color(0xFFE9EDEF), fontSize: 17, fontWeight: FontWeight.bold)
              ),
              const SizedBox(height: 80),
              GestureDetector(
                onTap: () {
                  Navigator.pushReplacement(
                    context,
                    MaterialPageRoute(builder: (context) => const HomeScreen()),
                  );
                },
                child: const Icon(Icons.fingerprint, size: 70, color: Color(0xFF00A884)), 
              ),
              const SizedBox(height: 20),
              const Text(
                "Touch the fingerprint sensor", 
                style: TextStyle(color: Color(0xFF8696A0), fontSize: 14)
              ),
            ],
          ),
        ),
      ),
    );
  }
}
