import 'package:flutter/material.dart';

class CustomAvatar extends StatelessWidget {
  final double radiuss = 40;
  final String imagee;
  final String text;
  const CustomAvatar({super.key, required this.imagee, required this.text});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 11),
          child: CircleAvatar(
            radius: radiuss,
            backgroundImage: AssetImage(imagee),
          ),
        ),
        SizedBox(height: 10),
        Text(text, style: TextStyle(color: Colors.black, fontSize: 15)),
      ],
    );
  }
}
