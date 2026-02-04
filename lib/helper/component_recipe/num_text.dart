import 'package:flutter/material.dart';

class TextNum extends StatelessWidget {
   const TextNum({super.key, required this.data});
final String data;
  @override
  Widget build(BuildContext context) {
    return  Text(
      maxLines: 1,
      overflow: TextOverflow.ellipsis,
      data,
      style: const TextStyle(
          color: Colors.teal, fontWeight: FontWeight.bold, fontSize: 18),
    );
  }
}
