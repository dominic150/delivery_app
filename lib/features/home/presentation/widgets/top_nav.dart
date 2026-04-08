import 'package:flutter/material.dart';

class Topnav extends StatelessWidget {
  const Topnav({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.all(9.0),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Row(
              spacing: 8.0,
              children: [
                CircleAvatar(
                  radius: 30,
                  backgroundImage: Image(
                    image: AssetImage('assets/images/business_man.jpg'),
                  ).image,
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Hello, Ehiz",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 20,
                      ),
                    ),
                    Text("flat 87 manchester,Huddersfield"),
                  ],
                ),
              ],
            ),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: const Color(0xFFF5F5F5),
              ),
              width: 60,
              height: 60,
              child: Center(
                child: Icon(Icons.notifications_active_outlined, size: 35.0),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
