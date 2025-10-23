import 'package:flipcart/customwidgets/llisttile.dart';
import 'package:flutter/material.dart';

class Accounts extends StatefulWidget {
  const Accounts({super.key});

  @override
  State<Accounts> createState() => _AccountsState();
}

class _AccountsState extends State<Accounts> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 50,
        title: Text(
          "Hey! Faisin Muhammed",
          style: TextStyle(fontWeight: FontWeight.w700, fontSize: 25),
        ),
        actions: [
          Icon(Icons.energy_savings_leaf_rounded, color: Colors.amber),
          Text("22", style: TextStyle(fontWeight: FontWeight.bold)),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 17),
        child: ListView(
          children: [
            Row(
              children: [
                Text("Explore", style: TextStyle(fontSize: 17)),
                Icon(
                  Icons.star_border_outlined,
                  color: const Color.fromARGB(255, 214, 179, 73),
                ),
                Text(
                  "Plus",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 17,
                    fontStyle: FontStyle.italic,
                    color: const Color.fromARGB(255, 9, 34, 132),
                  ),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 20),
              child: Row(
                children: [
                  TextButton.icon(
                    onPressed: () {},
                    icon: Icon(
                      Icons.outbox_rounded,
                      color: const Color.fromARGB(255, 36, 67, 227),
                      size: 30,
                    ),
                    label: Text(
                      "Orders",
                      style: TextStyle(
                        color: const Color.fromARGB(255, 0, 0, 0),
                        fontSize: 20,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    style: TextButton.styleFrom(
                      fixedSize: Size(176, 60),
                      side: BorderSide(width: 2, color: Colors.grey),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(3),
                      ),
                    ),
                  ),
                  SizedBox(width: 20),
                  TextButton.icon(
                    onPressed: () {},
                    icon: Icon(
                      Icons.favorite_border_outlined,
                      color: const Color.fromARGB(255, 33, 68, 243),
                      size: 30,
                    ),
                    label: Text(
                      "Whishlist",
                      style: TextStyle(
                        color: const Color.fromARGB(255, 0, 0, 0),
                        fontSize: 20,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    style: TextButton.styleFrom(
                      fixedSize: Size(176, 60),
                      side: BorderSide(width: 2, color: Colors.grey),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(3),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 1),
              child: Row(
                children: [
                  TextButton.icon(
                    onPressed: () {},
                    icon: Icon(
                      Icons.gif_box_outlined,
                      color: const Color.fromARGB(255, 36, 67, 227),
                      size: 30,
                    ),
                    label: Text(
                      "Orders",
                      style: TextStyle(
                        color: const Color.fromARGB(255, 0, 0, 0),
                        fontSize: 20,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    style: TextButton.styleFrom(
                      fixedSize: Size(176, 60),
                      side: BorderSide(width: 2, color: Colors.grey),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(3),
                      ),
                    ),
                  ),
                  SizedBox(width: 20),
                  TextButton.icon(
                    onPressed: () {},
                    icon: Icon(
                      Icons.headset_mic_outlined,
                      color: const Color.fromARGB(255, 33, 68, 243),
                      size: 30,
                    ),
                    label: Text(
                      "Whishlist",
                      style: TextStyle(
                        color: const Color.fromARGB(255, 0, 0, 0),
                        fontSize: 20,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    style: TextButton.styleFrom(
                      fixedSize: Size(176, 60),
                      side: BorderSide(width: 2, color: Colors.grey),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadiusGeometry.circular(3),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Divider(
              color: const Color.fromARGB(255, 142, 142, 142),
              height: 20,
            ),
            Row(
              children: [
                Image.asset("assets/image 66.png", width: 300),
                TextButton(
                  onPressed: () {},
                  style: TextButton.styleFrom(
                    backgroundColor: const Color.fromARGB(255, 33, 82, 243),
                  ),
                  child: Text("Update", style: TextStyle(color: Colors.white)),
                ),
              ],
            ),
            SizedBox(height: 20),
            Text(
              "Credit Options",
              style: TextStyle(fontSize: 23, fontWeight: FontWeight.w700),
            ),
            Image.asset("assets/cross.png"),
            Divider(height: 20),
            Text(
              "Account Settings",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.w900),
            ),
            CustomList(iconss: Icons.star, maintext: "Flipkart Plus"),
            CustomList(iconss: Icons.person, maintext: "Edit Profile"),
            CustomList(iconss: Icons.wallet, maintext: "Saved Cards & Wallet"),
            CustomList(iconss: Icons.location_on, maintext: "Saved Addresses"),
            CustomList(iconss: Icons.language, maintext: "Select Language"),
            CustomList(
              iconss: Icons.notification_add,
              maintext: "Notification Settings",
            ),
            Divider(height: 20, color: Colors.grey),
            Text(
              "My Activity",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.w900),
            ),
          ],
        ),
      ),
    );
  }
}
