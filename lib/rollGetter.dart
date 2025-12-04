import 'package:flutter/material.dart';
import 'dart:math';
class RollDice extends StatefulWidget {
  const RollDice({super.key});
  @override
  State<RollDice> createState() {
    return _RollDiceState();
  }
}

class _RollDiceState extends State<RollDice> {
  final randomizer = Random();
  var activeImage = "assets/images/dice-1.png";
void rollDice(){
  setState(() {
    var number = randomizer.nextInt(6)+1;
  activeImage = "assets/images/dice-$number.png";
  });
}
  @override
  Widget build(BuildContext context) {
    return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset(activeImage, width: 200),
            TextButton(style:TextButton.styleFrom(padding:EdgeInsets.all(16),foregroundColor:  Colors.white,backgroundColor: Colors.brown), onPressed:rollDice, child: Text("Roll Dice!"))
          ],
        );
  }
}