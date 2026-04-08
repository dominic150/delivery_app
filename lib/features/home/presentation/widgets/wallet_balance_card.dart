import 'package:flutter/material.dart';
import 'package:delivery_app/features/home/home.dart';

class WalletBalanceCard extends StatefulWidget {
  const WalletBalanceCard({super.key});

  @override
  State<WalletBalanceCard> createState() => _WalletBalanceCardState();
}

class _WalletBalanceCardState extends State<WalletBalanceCard> {
  bool _isVisible = true; // Add this state variable

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: const Color(0xFF0B2CD6),
      ),
      margin: const EdgeInsets.symmetric(horizontal: 10.5, vertical: 8.0),
      padding: const EdgeInsets.all(22.5),
      height: 160.5,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          // Left column: balance and New Shipping
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              // Balance label + amount
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Text(
                    "Your Balance",
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const SizedBox(height: 10),
                  Row(
                    children: [
                      Text(
                        _isVisible ? "£ 40000.00" : "£ ******",
                        style: const TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                          fontSize: 20,
                        ),
                      ),
                      const SizedBox(width: 8.5),
                      GestureDetector(
                        onTap: () {
                          setState(() {
                            _isVisible = !_isVisible;
                          });
                        },
                        child: Icon(
                          _isVisible
                              ? Icons.visibility_outlined
                              : Icons.visibility_off_outlined,
                          color: Colors.white,
                        ),
                      ),
                    ],
                  ),
                ],
              ),

              // New Shipping button
              WalletBtn(
                icon: Icons.fire_truck_outlined,
                label: 'New Shipping',
                action: () {},
              ),
            ],
          ),

          // Right column: Top Up & Track Shipping
          Column(
            crossAxisAlignment: CrossAxisAlignment.end,
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              WalletBtn(label: 'Top Up', action: () {}),
              WalletBtn(
                icon: Icons.wallet,
                label: 'Track Shipping',
                action: () {},
              ),
            ],
          ),
        ],
      ),
    );
  }
}
