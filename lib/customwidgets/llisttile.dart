import 'package:flutter/material.dart';

class CustomList extends StatelessWidget {
  final IconData iconss;
  final String maintext;
  const CustomList({super.key, required this.iconss, required this.maintext});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Icon(
        iconss,
        size: 25,
        color: const Color.fromARGB(255, 24, 61, 207),
      ),
      title: Text(maintext, style: TextStyle(fontSize: 22)),
      trailing: Icon(Icons.arrow_right,size: 35,),
      onTap: () {},
    );
  }
}
