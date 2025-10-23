import 'package:flutter/material.dart';

class CustomCard extends StatelessWidget {
  final String imageUrl;
  final String firsttext;
  final String secondtext;
  const CustomCard({
    super.key,
    required this.imageUrl,
    required this.firsttext,
    required this.secondtext,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 7),
      child: Container(
        width: 145,
        height: 165,
        decoration: BoxDecoration(
          color: const Color.fromARGB(255, 255, 255, 255),
          border: Border.all(color: const Color.fromARGB(255, 255, 255, 255),width: 0),
          borderRadius: BorderRadius.circular(10),
          boxShadow: [
            BoxShadow(
              color: const Color.fromARGB(255, 116, 116, 116),
              offset: Offset(0, 0),
              blurRadius: 8,
              spreadRadius: 2,
            )
          ]
        ),
        child: Column(
          children: [
            ClipRRect(
              borderRadius: BorderRadius.vertical(top: Radius.circular(10)),
              child: Image.network(
                imageUrl,
                height: 97,
                width: double.infinity,
                fit: BoxFit.cover,
                alignment: Alignment.topCenter,
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 1,horizontal: 1),
              child: Column(
                children: [
                  Text(style: TextStyle(fontSize: 14), firsttext),
                  SizedBox(height: 2),
                  Text(secondtext, style: TextStyle(fontSize: 20,
                  fontWeight: FontWeight.w900)),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
