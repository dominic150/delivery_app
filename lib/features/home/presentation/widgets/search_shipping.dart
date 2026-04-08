import 'package:flutter/material.dart';

class SearchShipping extends StatefulWidget {
  const SearchShipping({super.key});

  @override
  State<SearchShipping> createState() => _SearchShippingState();
}

class _SearchShippingState extends State<SearchShipping> {
  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 35.0, vertical: 4.0),
      child: TextField(
        decoration: InputDecoration(
          hintText: "Search Shipping",
          prefixIcon: const Icon(Icons.search),
          prefixIconColor: Colors.grey,
          suffixIcon: const Icon(Icons.clear),
          suffixIconColor: Colors.black,
          focusedBorder: OutlineInputBorder(
            borderRadius: BorderRadius.circular(27.0),
            borderSide: BorderSide(color: const Color.fromARGB(255, 118, 116, 116), width: 2.0),
          ),
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(27.0),
            borderSide: BorderSide(color: const Color.fromARGB(255, 118, 116, 116), width: 2.0),
          ),
        ),
      ),
    );
  }
}
