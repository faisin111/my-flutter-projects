import 'package:flipcart/customwidgets/circleavatar.dart';
import 'package:flipcart/customwidgets/customcard.dart';
import 'package:flipcart/customwidgets/customdrawer.dart';
import 'package:flipcart/customwidgets/lastcard.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 40,
        backgroundColor: const Color.fromARGB(255, 255, 255, 255),
        flexibleSpace: Padding(
          padding: const EdgeInsets.all(18.10),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              Container(
                width: 150,
                height: 80,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  color: const Color.fromARGB(255, 46, 71, 196),
                ),
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: Row(
                    children: [
                      Image.asset("assets/fliplogo.png", width: 30),
                      Text(
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                        ),
                        "Flipcart",
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(width: 15),
              Container(
                width: 180,
                height: 80,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(15),
                  color: const Color.fromARGB(255, 174, 255, 197),
                ),
                child: Row(
                  children: [
                    Image.asset("assets/groceerylogo.png", width: 70),
                    Text(
                      style: TextStyle(
                        color: const Color.fromARGB(255, 0, 0, 0),
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        fontStyle: FontStyle.italic,
                      ),
                      "Grocery",
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
      drawer: CustomDrawer(),
      body: ListView(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15, vertical: 0),
            child: TextField(
              decoration: InputDecoration(
                prefixIcon: Icon(Icons.search),
                hint: Text(
                  style: TextStyle(
                    fontSize: 18,
                    color: const Color.fromARGB(255, 77, 77, 77),
                  ),
                  "Search for products",
                ),
                suffixIcon: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Icon(Icons.search),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Icon(Icons.mic),
                    ),
                  ],
                ),
                enabledBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(10),
                  borderSide: BorderSide(
                    color: const Color.fromARGB(255, 97, 97, 97),
                    width: 2,
                  ),
                ),
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(10),
                  borderSide: BorderSide(
                    color: const Color.fromARGB(255, 97, 97, 97),
                    width: 2,
                  ),
                ),
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 15),
            child: Image.asset("assets/combo.jpg"),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 15),
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  CustomAvatar(imagee: "assets/emi.png", text: "EMI"),
                  CustomAvatar(imagee: "assets/groupby.png", text: "GroupBuy"),
                  CustomAvatar(
                    imagee: "assets/firedrops.png",
                    text: "Fire Drops",
                  ),
                  CustomAvatar(imagee: "assets/camera.png", text: "Camera"),
                  CustomAvatar(
                    imagee: "assets/sellerhub.png",
                    text: "Seller Hub",
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 5, horizontal: 4),
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  CustomCard(
                    imageUrl:
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR1rZsuSARm9wHWxKafOh8Gd98FaQcdg9Q6AQ&s",
                    firsttext: "Grab 1Deals",
                    secondtext: "Extra 75 Off",
                  ),
                  CustomCard(
                    imageUrl:
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS7JSHypkRlpnH1aKJG0g3CFgy-K0vMTP4AYw&s",
                    firsttext: "Best Headphone",
                    secondtext: "40-60 % Off",
                  ),
                  CustomCard(
                    imageUrl:
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQGesL1PRtJFHoaMTu6AoLg7tdImzuOc25btg&s",
                    firsttext: "48 | Quad Mic",
                    secondtext: "Just 99",
                  ),
                  CustomCard(
                    imageUrl:
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSngS7Y8JQ6sZSLqt9uovr9P2j5zrLS4HfQsQ&s",
                    firsttext: "Metronault,Rockstar",
                    secondtext: "60-70 % Off",
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 5, horizontal: 6),
            child: Text(
              style: TextStyle(fontSize: 23, fontWeight: FontWeight.w600),
              "Recent Viewed Stores",
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 10, horizontal: 5),
            child: SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  LastCard(
                    imager:
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSNXlt2MmvkseJenB1HxLj1rEILRRTj306ZMg&s",
                    texte: "Wired Earphones",
                  ),
                  LastCard(
                    imager:
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS96ZLcuLtEGpYxT26uV8kIIGIwqyxwiCQdnQ&s",
                    texte: "Mobiles",
                  ),
                  LastCard(
                    imager:
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSuKF1isFRolZBgdvHd-ohqqr50jH77BGJ5sw&s",
                    texte: "Other Platforms",
                  ),
                  LastCard(
                    imager:
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSXRNbbI3JGV0C__SL4EBJQvi6_XRh_YoCgKQ&s",
                    texte: "Webcams",
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
