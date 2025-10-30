import 'package:flutter/material.dart';
// import 'package:flutter_application_1/styled_text.dart';
import 'package:flutter_application_1/dice_roller.dart';

class GradientContainer extends StatelessWidget{

  const GradientContainer(this.colors,{super.key});//Constructor

  final List<Color> colors;

  @override
  Widget build(context){
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: colors,
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ),
      child: Center(
        child: DiceRoller()
      ),
    );
  }
}
