import 'package:flutter/material.dart';

class Notifications extends StatefulWidget {
  const Notifications({super.key});

  @override
  State<Notifications> createState() => _NotificationsState();
}

class _NotificationsState extends State<Notifications> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 255, 255, 255),
        title: Text(
          "Notification (3)",
          style: TextStyle(fontSize: 27, fontWeight: FontWeight.w600),
        ),
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 15, horizontal: 20),
            child: Row(
              children: [
                OutlinedButton(
                  onPressed: () {},

                  style: OutlinedButton.styleFrom(
                    backgroundColor: const Color.fromARGB(255, 176, 188, 214),
                    fixedSize: Size(100, 50),
                    side: BorderSide(
                      width: 2,
                      color: const Color.fromARGB(255, 37, 74, 210),
                    ),
                  ),
                  child: Text(
                    "All",
                    style: TextStyle(
                      fontSize: 21,
                      fontWeight: FontWeight.w700,
                      color: const Color.fromARGB(255, 0, 31, 171),
                    ),
                  ),
                ),
                SizedBox(width: 20),
                OutlinedButton.icon(
                  onPressed: () {},
                  style: OutlinedButton.styleFrom(
                    fixedSize: Size(130, 50),
                    side: BorderSide(
                      width: 2,
                      color: const Color.fromARGB(255, 133, 133, 133),
                    ),
                  ),
                  icon: Icon(Icons.local_offer_rounded, color: Colors.black),
                  label: Text(
                    "Offers",
                    style: TextStyle(
                      fontSize: 21,
                      fontWeight: FontWeight.w700,
                      color: Colors.black,
                    ),
                  ),
                ),
              ],
            ),
          ),
          Image.asset("assets/na.png"),
          Image.asset("assets/ne.png"),
          Image.asset("assets/no.png"),
        ],
      ),
    );
  }
}
