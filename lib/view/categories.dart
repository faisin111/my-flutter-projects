import 'package:flipcart/customwidgets/customcircle.dart';
import 'package:flutter/material.dart';

class Categories extends StatefulWidget {
  const Categories({super.key});

  @override
  State<Categories> createState() => _CategoriesState();
}

class _CategoriesState extends State<Categories> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 60,
        backgroundColor: const Color.fromARGB(255, 26, 76, 193),
        title: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 10),
          child: Text(
            "All Categories",
            style: TextStyle(fontSize: 30, color: Colors.white),
          ),
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: Icon(Icons.search, size: 30, color: Colors.white),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10),
            child: Icon(Icons.mic, size: 30, color: Colors.white),
          ),
        ],
      ),
      body: ListView(
        children: [
          GridView.count(
            crossAxisCount: 4,
            crossAxisSpacing: 1,
            mainAxisSpacing: 49,
            padding: EdgeInsets.all(4),
            shrinkWrap: true,
            physics: NeverScrollableScrollPhysics(),
            children: [
              CustomCircle(
                textee: "Offer Zone",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQtb1qiJk0QO-FfeNIeZAv82Goy3g9a_GzY3A&s",
              ),
              CustomCircle(
                textee: "Grocery",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQsG-aRbw1CudC0hOxCy2HwDAYQoMqb9Esnew&s",
              ),
              CustomCircle(
                textee: "Mobiles",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQVIfVYybA-k27LPDXArr9hTJNObWhfekuzCA&s",
              ),
              CustomCircle(
                textee: "Fashion",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTJuHn3UUXoihzZo5HzBFWhasOV4qaAMhWQ1A&s",
              ),
              CustomCircle(
                textee: "Electronics",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSFxh1d9vCNqWMC1Uu7sngqZDQrVAR0pm_2cA&s",
              ),
              CustomCircle(
                textee: "Home",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQkwKVwa7CVg63Kebu32CvYKC8uC1LZLsbX_Q&s",
              ),
              CustomCircle(
                textee: "Personal Care",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTX3WJSnOI4kqL7qIoPOeded78dGm8FsNIWGA&s",
              ),
              CustomCircle(
                textee: "Appliances",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRn3DdS1fMZFQIczDz4dPtPFMQmdJTVss4WsA&s",
              ),
              CustomCircle(
                textee: "Toys & Baby",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSST7K1dfytQuJBxRbJ8WdTP7XUvii0Dcen4g&s",
              ),
              CustomCircle(
                textee: "Furniture",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSYe1ggLecivatG_l7m_EGAo2g16DUgQK5hwg&s",
              ),
              CustomCircle(
                textee: "Flight & Hotel",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTkNaBdUALqkUbWKarHxF9wvqZFhl4wafD6nw&s",
              ),
              CustomCircle(
                textee: "Insurance",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTDx6eCSe-WwyfyVTxc37N-ljqLKaCai-GyKA&s",
              ),
              CustomCircle(
                textee: "Sports",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSXUEzf4mIzJaJNxp1hncwRgS_1bojMN9GYpQ&s",
              ),
              CustomCircle(
                textee: "Nutrition & more",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQd57u2Sji8TXSF3APy2JOIPBLKqjqwbbYpgw&s",
              ),
              CustomCircle(
                textee: "Bickes & Cars",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSHyVhmegXWUnAWaMbBerwG_KN4fDg15cXaoQ&s",
              ),
              CustomCircle(
                textee: "Gift Cards",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS0WBtyJCJ_ZkXoHQZ3Yen1phgUcaF93Gj2dg&s",
              ),
              CustomCircle(
                textee: "Medicines",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRkqFvDrRtD7Shh9Lh2Cxlp5imo4tbXEAv3VQ&s",
              ),
              CustomCircle(
                textee: "Home Services",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTo8xc5mIhdkMFINvXPXy8G8uTeMtB_D93_Xg&s",
              ),
              CustomCircle(
                textee: "Phonecash",
                url:
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRmfvk0UL0jsgJZeHFvTc5tS9LFCORNTkfN3w&s",
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 19),
            child: Text(
              "More on Flipcart",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.w900),
            ),
          ),
        ],
      ),
    );
  }
}
