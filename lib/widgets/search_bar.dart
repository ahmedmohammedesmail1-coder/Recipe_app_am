import 'package:flutter/material.dart';

import '../const/color_defualt_app.dart';

class CustomSearchBar extends StatelessWidget {
  const CustomSearchBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(15),
      child: TextFormField(
        decoration: InputDecoration(
          contentPadding: const EdgeInsets.all(0),
          prefixIcon: const Icon(
            Icons.search_sharp,
            size: 25,
          ),
          prefixIconColor: colorDefualtApp,
          hintText: 'Search by recieps',
          hintStyle: TextStyle(color: Colors.grey.withOpacity(0.6)),
          fillColor: Colors.grey[200],
          filled: true,
          border: OutlineInputBorder(
              borderRadius: BorderRadius.circular(16),
              borderSide: BorderSide.none),
        ),
      ),
    );
  }
}
