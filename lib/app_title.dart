import 'package:google_fonts/google_fonts.dart';
import 'package:material_ui/material_ui.dart';


class AppTitle extends StatelessWidget {
  const AppTitle(this.title, {super.key});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Text(
      title,
      style: GoogleFonts.poppins(
        color: Colors.white,
        fontSize: 35,
      ),
    );
  }
}