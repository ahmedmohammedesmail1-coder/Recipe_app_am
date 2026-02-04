import 'package:flutter/material.dart';

import '../const/color_defualt_app.dart';

class Hearders extends StatelessWidget {
  const Hearders({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
      const SizedBox(
        height: 15,
      ),
      Row(
        children: [
          const Padding(
            padding: EdgeInsets.only(left: 15),
            child: Text(
              'Hello, Ahmed 👋',
              style: TextStyle(
                fontSize: 18,
                color: colorDefualtApp,
                fontWeight: FontWeight.w900,
              ),
            ),
          ),
          const Spacer(),
          Padding(
            padding: const EdgeInsets.only(right: 15),
            child: Container(
              padding: const EdgeInsets.all(22),
              decoration: const BoxDecoration(
                shape: BoxShape.circle,
                image: DecorationImage(
                  fit: BoxFit.cover,
                  image: AssetImage('Assets/photo/FB_IMG_1694870669580.jpg'),
                ),
              ),
            ),
          ),
        ],
      ),
      const Padding(
        padding: EdgeInsets.only(left: 15),
        child: Text(
          'What You Want to Cook today?',
          style: TextStyle(color: Colors.grey),
        ),
      ),
    ]);
  }
}
