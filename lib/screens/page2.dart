import 'package:flutter/material.dart';
import 'page3.dart';

class Page2 extends StatelessWidget {
  const Page2({super.key});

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
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Spacer(),
          const Image(height: 300, image: AssetImage("images/box.png")),
          const Padding(
            padding: EdgeInsets.symmetric(horizontal: 10),
            child: Text(
              "We Help You Send And RECEIVE Orders Effortlessly And Securely Through Your Smart Box",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 22),
            ),
          ),
          const Spacer(),
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const Page3()),
              );
            },
            child: const Text("Next"),
          ),
        ],
      ),
    );
  }
}
