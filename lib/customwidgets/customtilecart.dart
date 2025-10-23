import 'package:flutter/material.dart';

class CartTile extends StatelessWidget {
  const CartTile({super.key});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Text(
        "499",
        style: TextStyle(fontSize: 25, fontWeight: FontWeight.w800),
      ),
      title: Icon(
        Icons.info_outline,
        color: const Color.fromARGB(255, 101, 101, 101),
      ),
      trailing: TextButton(
        onPressed: () {},
        style: TextButton.styleFrom(
          fixedSize: Size(185, 50),
          backgroundColor: const Color.fromARGB(255, 205, 162, 31),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadiusGeometry.circular(8),
          ),
        ),
        child: Text(
          "Place order",
          style: TextStyle(
            fontSize: 21,
            fontWeight: FontWeight.w500,
            color: const Color.fromARGB(255, 0, 0, 0),
          ),
        ),
      ),
    );
  }
}
