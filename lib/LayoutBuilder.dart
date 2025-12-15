import 'package:flutter/material.dart';

class LayoutExample3 extends StatelessWidget {
  const LayoutExample3({super.key});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        return const SingleChildScrollView(
          child: Placeholder(),
        );
      },
    );
  }
}
