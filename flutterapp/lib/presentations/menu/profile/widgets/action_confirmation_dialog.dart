import 'dart:ui';
import 'package:material_ui/material_ui.dart';
import 'package:testapk/core/constants.dart';
import 'package:testapk/utils/extensions.dart';
import 'package:testapk/widgets/text_viewer.dart';

class ActionConfirmationDialog extends StatelessWidget {
  final String title;
  final String message;
  final String confirmLabel;
  final String? cancelLabel;
  final IconData icon;
  final Color accentColor;

  const ActionConfirmationDialog({
    super.key,
    required this.title,
    required this.message,
    required this.confirmLabel,
    this.cancelLabel,
    required this.icon,
    this.accentColor = Colors.redAccent,
  });

  @override
  Widget build(BuildContext context) {
    return Dialog(
      backgroundColor: Colors.transparent,
      insetPadding: EdgeInsets.symmetric(horizontal: context.scale(40)),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(context.scale(20)),
        child: BackdropFilter(
          filter: ImageFilter.blur(sigmaX: 20, sigmaY: 20),
          child: Container(
            padding: EdgeInsets.all(context.scale(24)),
            decoration: BoxDecoration(
              color: Colors.white.withValues(alpha: 0.07),
              borderRadius: BorderRadius.circular(context.scale(20)),
              border: Border.all(color: Colors.white.withValues(alpha: 0.12), width: 0.8),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                // Icon
                Container(
                  padding: EdgeInsets.all(context.scale(12)),
                  decoration: BoxDecoration(color: accentColor.withValues(alpha: 0.15), shape: BoxShape.circle),
                  child: Icon(icon, color: accentColor, size: context.scale(28)),
                ),
                SizedBox(height: context.scale(16)),
                // Title
                TextViewer(title, fontSize: context.scale(18), fontWeight: FontWeight.w700, color: Colors.white),
                SizedBox(height: context.scale(8)),
                // Content
                TextViewer(
                  message,
                  fontSize: context.scale(13),
                  color: Colors.white.withValues(alpha: 0.60),
                  height: 1.4,
                  textAlign: TextAlign.center,
                ),
                SizedBox(height: context.scale(24)),
                // Actions
                Row(
                  children: [
                    Expanded(
                      child: TextButton(
                        onPressed: () => Navigator.of(context).pop(false),
                        style: TextButton.styleFrom(
                          padding: EdgeInsets.symmetric(vertical: context.scale(12)),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(context.scale(10)),
                            side: BorderSide(color: Colors.white.withValues(alpha: 0.12)),
                          ),
                        ),
                        child: TextViewer(
                          cancelLabel ?? kCancel,
                          color: Colors.white70,
                          fontWeight: FontWeight.w600,
                          fontSize: context.scale(14),
                        ),
                      ),
                    ),
                    SizedBox(width: context.scale(12)),
                    Expanded(
                      child: ElevatedButton(
                        onPressed: () => Navigator.of(context).pop(true),
                        style: ElevatedButton.styleFrom(
                          backgroundColor: accentColor,
                          foregroundColor: Colors.white,
                          elevation: 0,
                          padding: EdgeInsets.symmetric(vertical: context.scale(12)),
                          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(context.scale(10))),
                        ),
                        child: TextViewer(
                          confirmLabel,
                          fontWeight: FontWeight.w600,
                          fontSize: context.scale(14),
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
