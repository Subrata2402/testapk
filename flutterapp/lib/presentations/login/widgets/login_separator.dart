import 'package:material_ui/material_ui.dart';
import 'package:testapk/core/app_colors.dart';
import 'package:testapk/utils/extensions.dart';

class LoginSeparator extends StatelessWidget {
  const LoginSeparator({super.key});

  @override
  Widget build(BuildContext context) => Padding(
    padding: EdgeInsets.symmetric(vertical: context.scale(13)),
    child: Container(height: 0.5, color: AppColors.glass.withValues(alpha: 0.18)),
  );
}
