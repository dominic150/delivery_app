import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class ProfilePage extends ConsumerWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 193, 189, 189),
      appBar: AppBar(
        title: const Text("Profile"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(2255, 193, 189, 189),
      ),

      body: Column(
        children: [
          // Add your profile information widgets here
          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 252, 252, 253),
            ),
            margin: const EdgeInsets.symmetric(horizontal: 10.5, vertical: 8.0),
            padding: const EdgeInsets.all(22.5),
            height: 170.5,
          ),

          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 253, 253, 253),
            ),
            margin: const EdgeInsets.symmetric(horizontal: 10.5, vertical: 8.0),
            padding: const EdgeInsets.all(22.5),
            height: 200.0,
          ),

          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 253, 253, 253),
            ),
            margin: const EdgeInsets.symmetric(horizontal: 10.5, vertical: 8.0),
            padding: const EdgeInsets.all(22.5),
            height: 100.5,
          ),

          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 253, 253, 253),
            ),
            margin: const EdgeInsets.symmetric(horizontal: 10.5, vertical: 8.0),
            padding: const EdgeInsets.all(22.5),
            height: 60.5,

          ),
          /*CircleAvatar(
                  radius: 40,
                
                  backgroundImage: Image(
                    image: AssetImage('assets/images/business_man.jpg'),
                  ).image,
                ),*/
        ],
      ),
    );
  }
}