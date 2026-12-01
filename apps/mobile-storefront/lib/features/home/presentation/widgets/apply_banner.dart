import 'dart:async';
import 'package:firebase_auth/firebase_auth.dart' show User;
import 'package:flutter/material.dart';
import '../../../../core/auth/auth_claims.dart';
import '../../../../core/auth/auth_repository.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/theme/app_spacing.dart';
import '../../../../l10n/app_localizations.dart';
import '../../../bulk/presentation/bulk_market_screen.dart';
import '../../../vendor/presentation/vendor_apply_screen.dart';

/// Vendor onboarding lives here — a card, not a separate app. A real photo
/// carries the tile; the ask sits directly on the image, not beside a
/// generic glyph. Tapping it opens the real application form.
///
/// B2B is a first-class path, so on Home this is the large anchor tile
/// (`large: true`: bigger title, a one-line pitch, a full CTA button).
///
/// For an approved vendor the same tile becomes the entry to the bulk
/// marketplace (wholesale prices + bulk requests) instead of the apply form.
class ApplyBanner extends StatefulWidget {
  const ApplyBanner({super.key, this.large = false});

  final bool large;

  @override
  State<ApplyBanner> createState() => _ApplyBannerState();
}

class _ApplyBannerState extends State<ApplyBanner> {
  bool _isVendor = false;
  StreamSubscription<User?>? _authSub;

  @override
  void initState() {
    super.initState();
    // Home stays alive under the tab shell, so checking once in initState
    // left the tile on "apply" after signing in (until an app restart).
    // Re-check on every sign-in / sign-out; the first event covers launch.
    try {
      _authSub = AuthRepository().authStateChanges.listen((_) => _loadRole());
    } catch (_) {
      // No Firebase (e.g. widget tests): the tile stays the apply card.
    }
  }

  @override
  void dispose() {
    _authSub?.cancel();
    super.dispose();
  }

  /// Role is a nicety for the tile's wording and destination — if claims
  /// can't be read the tile simply stays the apply card.
  Future<bool> _loadRole() async {
    try {
      // forceRefresh: the vendor role is granted server-side AFTER sign-in, so
      // the cached token is stale right after approval.
      final claims = await AuthRepository().getClaims(forceRefresh: true);
      final isVendor = claims.role == AppRole.vendor;
      if (mounted && isVendor != _isVendor) setState(() => _isVendor = isVendor);
      return isVendor;
    } catch (_) {
      return _isVendor;
    }
  }

  /// Re-checks right before navigating, so an approval that landed while
  /// the app was open (no sign-in change) still opens the marketplace.
  Future<void> _open() async {
    final isVendor = await _loadRole();
    if (!mounted) return;
    Navigator.of(context).push(
      MaterialPageRoute(
        builder: (_) =>
            isVendor ? const BulkMarketScreen() : const VendorApplyScreen(),
      ),
    );
  }

  bool get large => widget.large;

  /// Bundled handshake photo (no network fetch, so the tile never shows a
  /// blank while loading).
  static const _imageAsset = 'assets/images/b2b.jpeg';

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context);
    return Material(
      color: Colors.transparent,
      borderRadius: BorderRadius.circular(AppRadii.card),
      child: InkWell(
        borderRadius: BorderRadius.circular(AppRadii.card),
        onTap: _open,
        child: DecoratedBox(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(AppRadii.card),
            boxShadow: AppShadows.card,
          ),
          child: ClipRRect(
            borderRadius: BorderRadius.circular(AppRadii.card),
            child: Stack(
              fit: StackFit.expand,
              children: [
                Image.asset(
                  _imageAsset,
                  fit: BoxFit.cover,
                  errorBuilder: (_, _, _) => const ColoredBox(color: AppColors.ink),
                ),
                DecoratedBox(
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      begin: Alignment.topCenter,
                      end: Alignment.bottomCenter,
                      colors: [
                        Colors.black.withValues(alpha: 0.0),
                        Colors.black.withValues(alpha: 0.8),
                      ],
                      stops: const [0.2, 1.0],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: AppSpacing.sm,
                    vertical: AppSpacing.sm,
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.end,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        _isVendor ? l10n.homeBulkTitle : l10n.applyBannerTitle,
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.w800,
                          fontSize: large ? 20 : 12.5,
                          height: 1.1,
                        ),
                      ),
                      if (large) ...[
                        const SizedBox(height: 4),
                        Text(
                          _isVendor
                              ? l10n.homeBulkSubtitle
                              : l10n.applyBannerSubtitle,
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                          style: const TextStyle(
                            color: Colors.white70,
                            fontSize: 11.5,
                            height: 1.25,
                          ),
                        ),
                      ],
                      SizedBox(height: large ? 10 : 5),
                      Container(
                        padding: EdgeInsets.symmetric(
                          horizontal: large ? 14 : 9,
                          vertical: large ? 7 : 4,
                        ),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(AppRadii.chip),
                        ),
                        child: Text(
                          _isVendor ? l10n.homeBulkCta : l10n.apply,
                          style: TextStyle(
                            color: AppColors.ink900,
                            fontWeight: FontWeight.w700,
                            fontSize: large ? 12.5 : 11,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
