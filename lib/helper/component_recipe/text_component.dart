import 'package:flutter/material.dart';

class TextComponent extends StatelessWidget {
  const TextComponent({super.key, required this.data});
  final String data;
  @override
  Widget build(BuildContext context) {
    return Text(
      maxLines: 1,
      overflow: TextOverflow.ellipsis,
      data,
      style: const TextStyle(
          color: Colors.grey, fontWeight: FontWeight.bold, fontSize: 11),
    );
  }
}
