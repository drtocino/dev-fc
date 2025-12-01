import 'package:flutter/material.dart';

class ButtonWidget extends StatelessWidget {
  const ButtonWidget(this.label, {super.key, required this.action});

  final String label;
  final void Function() action;

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: action,
      child: Container(
        width: 100,
        height: 100,
        color: Colors.grey,
        child: Text(label),
      ),
    );
  }
}