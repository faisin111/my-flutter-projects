import 'package:flutter/material.dart';

class CustomCircle extends StatelessWidget {
  final String url;
  final String textee;
  const CustomCircle({super.key, required this.textee, required this.url});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CircleAvatar(radius: 36, backgroundImage: NetworkImage(url)),

        SizedBox(height: 10),
        Text(textee, style: TextStyle(color: Colors.black, fontSize: 12,fontWeight: FontWeight.w600)),
      ],
    );
  }
}
