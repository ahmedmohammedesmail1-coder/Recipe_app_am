import 'package:flutter/material.dart';

class FeaturesRecipes extends StatelessWidget {
  const FeaturesRecipes({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Stack(
        alignment: Alignment.center,
        children: [
          Container(
            width: double.infinity,
            height: 150,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(16),
              image: const DecorationImage(
                fit: BoxFit.fill,
                image: NetworkImage(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSq5WILn3c8G_l8nRq6OF1O2XrqUavWY6AWyFqy596R4kqZf3uUGk8XoGOlIRuM24PxxnA&usqp=CAU',
                ),
              ),
            ),
          ),
          Positioned(
              child: Container(
            padding: const EdgeInsets.all(8),
            decoration: BoxDecoration(
                color: Colors.black.withOpacity(0.4), shape: BoxShape.circle),
            child: IconButton(
              onPressed: () {},
              icon: const Icon(
                Icons.play_arrow,
                color: Colors.white,
                size: 35,
              ),
            ),
          )),
        ],
      ),
    );
  }
}
