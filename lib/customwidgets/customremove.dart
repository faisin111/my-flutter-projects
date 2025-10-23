import 'package:flutter/material.dart';

class RemoveCart extends StatelessWidget {
  const RemoveCart({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        TextButton.icon(
          onPressed: () {},
          style: TextButton.styleFrom(
            side: BorderSide(
              width: 2,
              color: const Color.fromARGB(255, 141, 141, 141),
            ),
            shape: RoundedRectangleBorder(),
          ),
          icon: Icon(
            Icons.delete_outline,
            size: 17,
            color: const Color.fromARGB(255, 124, 124, 124),
          ),
          label: Text(
            "Remove",
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: const Color.fromARGB(255, 124, 124, 124),
            ),
          ),
        ),
        TextButton.icon(
          onPressed: () {},
          style: TextButton.styleFrom(
            side: BorderSide(
              width: 2,
              color: const Color.fromARGB(255, 125, 125, 125),
            ),
            shape: RoundedRectangleBorder(),
          ),
          icon: Icon(
            Icons.save_alt_outlined,
            size: 17,
            color: const Color.fromARGB(255, 124, 124, 124),
          ),
          label: Text(
            "Save for later",
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: const Color.fromARGB(255, 124, 124, 124),
            ),
          ),
        ),
        TextButton.icon(
          onPressed: () {},
          style: TextButton.styleFrom(
            side: BorderSide(
              width: 2,
              color: const Color.fromARGB(255, 125, 125, 125),
            ),
            shape: RoundedRectangleBorder(),
          ),
          icon: Icon(
            Icons.energy_savings_leaf,
            size: 17,
            color: const Color.fromARGB(255, 124, 124, 124),
          ),
          label: Text(
            "Buy this now",
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.w700,
              color: const Color.fromARGB(255, 124, 124, 124),
            ),
          ),
        ),
      ],
    );
  }
}
