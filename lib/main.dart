import 'package:material_ui/material_ui.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: GradientContainer(
          Color.fromARGB(255, 5, 3, 121),
          Color.fromARGB(255, 2, 45, 58),
        ),
      ),
    ),  
  );
}
