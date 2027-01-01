import 'dart:io';
import 'package:in_app_update/in_app_update.dart';
import 'package:material_ui/material_ui.dart';
import 'package:testapk/core/app_colors.dart';
import 'package:testapk/core/constants.dart';
import 'package:testapk/presentations/menu/profile/widgets/action_confirmation_dialog.dart';

/// Handles Google Play Store In-App Updates (Immediate and Flexible).
class PlayUpdateService {
  PlayUpdateService._();
  static final PlayUpdateService instance = PlayUpdateService._();

  bool _hasCheckedThisSession = false;

  /// Checks Google Play for an available app update once per session.
  ///
  /// Uses [InAppUpdate.performImmediateUpdate] when `updatePriority >= 4`
  /// (or when flexible updates are not allowed), and falls back to
  /// [InAppUpdate.startFlexibleUpdate] otherwise.
  Future<void> checkForUpdate(BuildContext context) async {
    if (!Platform.isAndroid || _hasCheckedThisSession) return;
    _hasCheckedThisSession = true;

    try {
      final info = await InAppUpdate.checkForUpdate();

      if (info.installStatus == InstallStatus.downloaded) {
        if (context.mounted) {
          await _showCompleteUpdateDialog(context);
        }
        return;
      }

      if (info.updateAvailability != UpdateAvailability.updateAvailable) return;

      final shouldUseImmediate = info.immediateUpdateAllowed && (info.updatePriority >= 4 || !info.flexibleUpdateAllowed);

      if (shouldUseImmediate) {
        await InAppUpdate.performImmediateUpdate();
      } else if (info.flexibleUpdateAllowed) {
        final result = await InAppUpdate.startFlexibleUpdate();
        if (result == AppUpdateResult.success && context.mounted) {
          await _showCompleteUpdateDialog(context);
        }
      }
    } catch (e) {
      debugPrint('PlayStore InAppUpdate check skipped/failed: $e');
    }
  }

  Future<void> _showCompleteUpdateDialog(BuildContext context) async {
    final confirmed = await showGeneralDialog<bool>(
      context: context,
      barrierDismissible: true,
      barrierLabel: kLaterBtnLabel,
      barrierColor: Colors.black.withValues(alpha: 0.5),
      transitionDuration: const Duration(milliseconds: 300),
      pageBuilder: (context, anim1, anim2) => const SizedBox.shrink(),
      transitionBuilder: (context, anim1, anim2, child) {
        final curve = CurvedAnimation(parent: anim1, curve: Curves.easeOutBack);
        return ScaleTransition(
          scale: curve,
          child: FadeTransition(
            opacity: anim1,
            child: ActionConfirmationDialog(
              title: kUpdateDownloadedTitle,
              message: kUpdateDownloadedDescription,
              confirmLabel: kRestartNowBtnLabel,
              cancelLabel: kLaterBtnLabel,
              icon: Icons.system_update_rounded,
              accentColor: AppColors.accent,
            ),
          ),
        );
      },
    );

    if (confirmed == true) {
      await InAppUpdate.completeFlexibleUpdate().catchError((e) {
        debugPrint('Failed to complete flexible update: $e');
      });
    }
  }
}
