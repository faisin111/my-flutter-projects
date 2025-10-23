import 'package:flipcart/view/account.dart';
import 'package:flipcart/view/cart.dart';
import 'package:flipcart/view/categories.dart';
import 'package:flipcart/view/home.dart';
import 'package:flipcart/view/notification.dart';
import 'package:flutter/material.dart';

class BottomNavigation extends StatefulWidget {
  const BottomNavigation({super.key});

  @override
  State<BottomNavigation> createState() => _BottomNavigationState();
}

class _BottomNavigationState extends State<BottomNavigation> {
  int _selectIndex = 0;
  List<Widget> bottom = [
    HomeScreen(),
    Categories(),
    Notifications(),
    Accounts(),
    Carts(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        selectedItemColor: const Color.fromARGB(255, 22, 64, 171),
        unselectedItemColor: const Color.fromARGB(255, 62, 62, 62),
        iconSize: 28,
        currentIndex: _selectIndex,
        onTap: (int index) {
          setState(() {
            _selectIndex = index;
          });
        },
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home_filled), label: "Home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.category),
            label: "Categories",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.notifications_active),
            label: "Notifications",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Account"),
          BottomNavigationBarItem(
            icon: Icon(Icons.card_travel_sharp),
            label: "Cart",
          ),
        ],
      ),
      body: bottom[_selectIndex],
    );
  }
}
