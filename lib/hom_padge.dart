import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        elevation: 0,
        title: const Row(
          children: [
            Icon(Icons.account_circle_outlined, color: Colors.blue),
            SizedBox(width: 8),
            Text("Hello, Nora !", style: TextStyle(color: Colors.black)),
            Spacer(),
            Icon(Icons.search, color: Colors.blue),
          ],
        ),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // الصورة الترحيبية
            ClipRRect(
              borderRadius: BorderRadius.circular(20),
              child: Image.asset(
                'assets/images/dsss.jpg',
                height: 180,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 20),

            const Text(
              "Welcome to your smart box!",
              style: TextStyle(fontSize: 16),
            ),
            const SizedBox(height: 20),

            // Send Order
            const Text("Send Order", style: TextStyle(fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blue,
                minimumSize: const Size(double.infinity, 45),
              ),
              child: const Text("Send New Order"),
            ),
            const SizedBox(height: 20),

            // Receive Order
            const Text("Receive Order", style: TextStyle(fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blue.shade100,
                minimumSize: const Size(double.infinity, 45),
              ),
              child: const Text("Receive New Order", style: TextStyle(color: Colors.black54)),
            ),
            const SizedBox(height: 20),

            // Quick Access
            const Text("Quick access", style: TextStyle(fontWeight: FontWeight.bold)),
            const SizedBox(height: 4),
            const Text("This feature allows you to open and close your private box remotely."),
            const SizedBox(height: 10),
            Row(
              children: [
                Expanded(
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blue.shade100,
                    ),
                    child: const Text("Open", style: TextStyle(color: Colors.black54)),
                  ),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blue,
                    ),
                    child: const Text("Close"),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 30),

            // Live You
            const Text("Live You", style: TextStyle(fontWeight: FontWeight.bold)),
            const SizedBox(height: 4),
            const Text("I want the feature that allows you to see the person in front of the box"),
            const SizedBox(height: 10),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.blue,
                minimumSize: const Size(double.infinity, 45),
              ),
              child: const Text("Start Live"),
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
        ],
        currentIndex: 0,
        selectedItemColor: Colors.blue,
        onTap: (index) {},
      ),
    );
  }
}
