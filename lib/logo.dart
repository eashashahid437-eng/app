import 'package:flutter/material.dart';
import 'lockpage.dart'; 

class Logo extends StatefulWidget {
  const Logo({super.key});

  @override
  State<Logo> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<Logo> {
  @override
  void initState() {
    super.initState();
    
    
    Future.delayed(const Duration(seconds: 3), () {
      if (mounted) {
        
        Navigator.pushReplacement(
          context,
          MaterialPageRoute(builder: (context) => const Lockpage()),
        );
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF111B21), 
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            
            Image.asset(
              'assest/WhatsAppIcon.png', 
              width: 90, 
              height: 90, 
              
              
              errorBuilder: (context, error, stackTrace) {
                return const Icon(Icons.message, size: 90, color: Color(0xFF00A884));
              },
            ),
            const SizedBox(height: 80),
            const Text(
              "From", 
              style: TextStyle(color: Color(0xFFE9EDEF), fontSize: 17, fontWeight: FontWeight.bold)
            ),
            const Text(
              "FaceBook", 
              style: TextStyle(
                color: Colors.green,
                fontSize: 20, 
                fontWeight: FontWeight.bold,
                letterSpacing: 1
              )
            ),
          ],
        ),
      ),
    );
  }}
