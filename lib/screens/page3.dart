import 'package:flutter/material.dart';
import 'login_page.dart';

class Page3 extends StatelessWidget {
  const Page3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Center(
          child: Text("EL SABAT", style: TextStyle(color: Colors.indigo)),
        ),
        backgroundColor: Colors.white,
      ),
      body: Column(
        children: [
          const Spacer(),
          const Image(height: 300, image: AssetImage("images/box.png")),
          const Padding(
            padding: EdgeInsets.all(16),
            child: Text(
              "Experience A New Unique Way To Manage Your Deliveries With Just One Touch!",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 22),
            ),
          ),
          const Spacer(),
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const LoginPage()),
              );
            },
            child: const Text("Start"),
          ),
          const SizedBox(height: 40),
        ],
      ),
    );
  }
}
