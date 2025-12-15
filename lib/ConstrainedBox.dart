import 'package:flutter/material.dart';

class LayoutExample2 extends StatelessWidget {
  const LayoutExample2({super.key});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        return SingleChildScrollView(
          child: ConstrainedBox(
            constraints: BoxConstraints(minHeight: constraints.maxHeight),
            child: const Placeholder(),
          ),
        );
      },
    );
  }
}
