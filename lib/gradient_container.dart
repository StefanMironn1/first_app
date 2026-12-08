import 'package:first_app/app_title.dart';
import 'package:first_app/dice_roller.dart';
import 'package:material_ui/material_ui.dart';

const Alignment startAligment = Alignment.topLeft;
const Alignment endAligment = Alignment.bottomRight;

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.color1, this.color2, {super.key});

  final Color color1;
  final Color color2;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [color1, color2],
          begin: startAligment,
          end: endAligment,
        ),
      ),
      child: SafeArea(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 100),
              AppTitle('Dice Roller'),
              SizedBox(height: 150),
              DiceRoller(),
            ],
          )),
      ),
    );
  }
}
