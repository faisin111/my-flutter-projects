import 'package:flutter/material.dart';

class LastCard extends StatelessWidget {
  final String imager;
  final String texte;
  const LastCard({super.key, required this.imager, required this.texte});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 5),
      child: Container(
        width: 125,
        height: 170,
        decoration: BoxDecoration(
          border: Border.all(color: const Color.fromARGB(255, 142, 142, 142),width: 2),
          borderRadius: BorderRadius.circular(5),
        ),
        child: Column(
          children: [
            ClipRRect(
              borderRadius: BorderRadius.vertical(top: Radius.circular(5)),
              child: Image.network(
                imager,
                height: 100,
                width: double.infinity,
                fit: BoxFit.cover,
                alignment: Alignment.topCenter,
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 7, horizontal: 5),

              child: Column(
                children: [
                   Text(texte, style: TextStyle(fontSize: 16,fontWeight: FontWeight.w500),textAlign: TextAlign.center,),
                  SizedBox(height: 2),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
