import 'package:flutter/material.dart';
import 'package:my_app/rollGetter.dart';


class MyContainer extends StatelessWidget {
  MyContainer(this.colors, {super.key});
  final List<Color> colors;
  final startAlign = Alignment.topLeft;
final endAlign = Alignment.bottomRight;
  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
          gradient:
              LinearGradient(colors: colors, begin: startAlign, end: endAlign)),
      child: Center(
        child: RollDice() ,
      ),
    );
  }
}
