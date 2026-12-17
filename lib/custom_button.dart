
import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({
    super.key,
    required this.onClick,
  });

  final void Function() onClick;

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: onClick,
      child: const Text(
        "Click Me!",
        style: TextStyle(
          color: Color.fromARGB(255, 74, 22, 129),
          fontSize: 30,
          fontStyle: FontStyle.italic,
        ),
      ),
    );
  }
}
