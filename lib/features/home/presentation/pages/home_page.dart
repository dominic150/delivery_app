import 'package:delivery_app/features/home/home.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class HomePage extends ConsumerWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return Scaffold(
      body: Column(
        children: [
          const Topnav(),
          WalletBalanceCard(),
          SearchShipping(),
          NewShipping()
        ],
      ),
    );
  }
}