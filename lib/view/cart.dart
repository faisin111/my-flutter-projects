import 'package:flipcart/customwidgets/customtilecart.dart';
import 'package:flipcart/customwidgets/customremove.dart';
import 'package:flutter/material.dart';

class Carts extends StatefulWidget {
  const Carts({super.key});

  @override
  State<Carts> createState() => _CartsState();
}

class _CartsState extends State<Carts> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 2,
      child: Scaffold(
        appBar: AppBar(
          title: Text(
            "My Cart",
            style: TextStyle(fontSize: 25, fontWeight: FontWeight.w600),
          ),
          bottom: TabBar(
            indicatorColor: const Color.fromARGB(255, 36, 72, 255),
            indicatorWeight: 5,
            labelColor: const Color.fromARGB(255, 38, 74, 255),
            unselectedLabelColor: const Color.fromARGB(179, 0, 0, 0),
            labelStyle: TextStyle(fontWeight: FontWeight.w600, fontSize: 23),
            indicatorSize: TabBarIndicatorSize.tab,
            tabs: [
              Tab(text: "Flipkart (1)"),
              Tab(text: "Grocery"),
            ],
          ),
        ),
        body: TabBarView(
          children: [
            ListView(
              children: [
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.4),
                      child: Column(
                        children: [
                          Text(
                            "Delivery to Tharun... ,638656",
                            style: TextStyle(
                              fontSize: 20,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          Text(
                            "54B, New Gandhi puram Fifth cross...",
                            style: TextStyle(
                              color: const Color.fromARGB(255, 121, 121, 121),
                              fontSize: 15,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 1),
                    OutlinedButton(
                      onPressed: () {},

                      style: OutlinedButton.styleFrom(
                        fixedSize: Size(125, 40),
                        side: BorderSide(
                          width: 2,
                          color: const Color.fromARGB(255, 168, 168, 168),
                        ),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(8),
                        ),
                      ),
                      child: Text(
                        "Change",
                        style: TextStyle(
                          fontSize: 21,
                          fontWeight: FontWeight.w700,
                          color: const Color.fromARGB(255, 13, 42, 186),
                        ),
                      ),
                    ),
                  ],
                ),
                Divider(
                  height: 30,
                  color: const Color.fromARGB(255, 108, 108, 108),
                ),
                Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Image.asset("assets/headphone.png"),
                ),
                Divider(
                  height: 30,
                  color: const Color.fromARGB(255, 83, 83, 83),
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(
                    vertical: 5,
                    horizontal: 0,
                  ),
                  child: RemoveCart(),
                ),
                Container(
                  width: double.infinity,
                  height: 260,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 178, 191, 255),
                  ),
                  child: Column(
                    children: [
                      ListTile(
                        leading: Icon(
                          Icons.add,
                          size: 25,
                          color: const Color.fromARGB(255, 108, 108, 108),
                        ),
                        title: Text(
                          "Extended Warranty Plan by...",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: 19,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        trailing: Icon(
                          Icons.arrow_upward_rounded,
                          color: Colors.black,
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 17),
                        child: Container(
                          width: double.infinity,
                          height: 180,
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.symmetric(
                                  horizontal: 10,
                                  vertical: 10,
                                ),
                                child: Row(
                                  children: [
                                    Image.asset("assets/logos.png", width: 100),
                                    Padding(
                                      padding: const EdgeInsets.all(9.0),
                                      child: Image.asset(
                                        "assets/warrenty.png",
                                        width: 230,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              Text(
                                "51% off 19",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Text(
                                "Get Full Warrenty Coverage and Protection against",
                                style: TextStyle(fontSize: 15),
                              ),
                              Text(
                                "damages.and Extended Warrenty to make your",
                                style: TextStyle(fontSize: 16),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                CartTile(),
              ],
            ),
            Image.asset("assets/gropage.jpg"),
          ],
        ),
      ),
    );
  }
}
