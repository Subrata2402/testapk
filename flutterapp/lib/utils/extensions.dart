import 'package:material_ui/material_ui.dart';

extension ScreenWidthExtension on BuildContext {
  double get screenWidth => MediaQuery.of(this).size.width;
  double scale(double value) => screenWidth * (value / 420.0);
}
