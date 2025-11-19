import 'package:flutter/material.dart';
import '../constants.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.bgOuter,
      body: SafeArea(
        child: Center(
          child: Container(
            width: 320,
            height: 640,
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 236, 85, 58),
              borderRadius: BorderRadius.circular(32),
              boxShadow: const [
                BoxShadow(
                  color: Colors.black26,
                  blurRadius: 20,
                  offset: Offset(0, 12),
                ),
              ],
            ),
            child: SingleChildScrollView(
              padding: const EdgeInsets.all(18),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Column(
                      children: [
                        const Icon(
                          Icons.lightbulb,
                          size: 64,
                          color: Colors.deepPurpleAccent,
                        ),
                        const SizedBox(height: 8),
                        const Text(
                          'Quizzles',
                          style: TextStyle(
                            fontSize: 28,
                            color: Color(0xFF3FF0C5),
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        // const SizedBox(height: 6),
                        // const Text(
                        //   "Version 1.0.0",
                        //   style: TextStyle(color: Colors.white70),
                        // ),
                      ],
                    ),
                  ),
                  const SizedBox(height: 18),
                  const Text(
                    'About this game',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const SizedBox(height: 8),
                  const Text(
                    'A quizless is a game or test designed to assess knowledge, skills, or learning in a fun way. ',
                    style: TextStyle(color: Colors.white70, height: 1.4),
                  ),
                  const SizedBox(height: 18),
                  Center(
                    child: ElevatedButton(
                      style: ElevatedButton.styleFrom(
                        backgroundColor: const Color.fromARGB(
                          255,
                          255,
                          252,
                          77,
                        ),
                        padding: const EdgeInsets.symmetric(
                          horizontal: 28,
                          vertical: 12,
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                      onPressed: () => Navigator.pop(context),
                      child: const Text('Back to Home'),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
