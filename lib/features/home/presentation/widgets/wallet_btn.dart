import 'package:flutter/material.dart';

class WalletBtn extends StatelessWidget {
  const WalletBtn({
    super.key,
    this.icon,
    required this.label,
    required this.action,
  });

  final IconData? icon;
  final String label;
  final VoidCallback? action;

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: action,
      style: OutlinedButton.styleFrom(
        backgroundColor: Colors.white,
        foregroundColor: Colors.black,
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 9),
        textStyle: const TextStyle(
          fontSize: 14,
          fontWeight: FontWeight.bold,
        ),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(30),
        ),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          if (icon != null) ...[
            Icon(icon, size: 20),
            const SizedBox(width: 6),
          ],
          Text(label),
        ],
      ),
    );
  }
}