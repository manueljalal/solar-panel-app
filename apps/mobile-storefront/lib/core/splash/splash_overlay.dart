import 'package:flutter/material.dart';

import '../../shared/widgets/solary_logo.dart';

/// Launch animation shown over the app on cold start. The native launch
/// screen is plain white, so this picks up seamlessly: the eight leaves of
/// the Solary mark sweep in one after another, the wordmark slides out from
/// behind the mark, then the whole splash fades away to reveal the app,
/// which has been building (and loading Home) underneath the whole time.
class SplashOverlay extends StatefulWidget {
  const SplashOverlay({super.key, required this.child});

  final Widget child;

  @override
  State<SplashOverlay> createState() => _SplashOverlayState();
}

class _SplashOverlayState extends State<SplashOverlay>
    with SingleTickerProviderStateMixin {
  late final AnimationController _c = AnimationController(
    vsync: this,
    duration: const Duration(milliseconds: 2300),
  );
  bool _done = false;
  bool _started = false;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_started) return;
    _started = true;
    // Decode the wordmark before the clock starts, so it is ready the
    // moment it slides out instead of popping in partway through.
    precacheImage(const AssetImage(SolaryWordmark.asset), context).whenComplete(() {
      if (!mounted) return;
      _c.forward().whenComplete(() {
        if (mounted) setState(() => _done = true);
      });
    });
  }

  @override
  void dispose() {
    _c.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        widget.child,
        if (!_done)
          Positioned.fill(
            child: AnimatedBuilder(
              animation: _c,
              builder: (context, _) => _frame(_c.value),
            ),
          ),
      ],
    );
  }

  /// Progress of [t] within [start, end] of the timeline, eased.
  static double _phase(double t, double start, double end, [Curve curve = Curves.easeOutCubic]) =>
      curve.transform(((t - start) / (end - start)).clamp(0.0, 1.0));

  Widget _frame(double t) {
    const markSize = 64.0;
    const gap = markSize * SolaryWordmark.gap;
    const wordWidth = markSize * SolaryWordmark.widthToMark;

    // Timeline (fractions of 2.3s).
    final shift = _phase(t, 0.36, 0.60); // mark slides left, word emerges
    final exit = _phase(t, 0.84, 1.0, Curves.easeInCubic);

    // The full lock-up is always laid out; only transforms and opacity
    // animate (cheap, and the word is never cut off). Until the shift the
    // row is pushed right so the mark alone sits in the centre.
    const centreMark = (gap + wordWidth) / 2;

    return IgnorePointer(
      ignoring: exit > 0.5,
      child: Opacity(
        opacity: 1 - exit,
        child: ColoredBox(
          color: Colors.white,
          child: Center(
            child: Transform.translate(
              offset: Offset(centreMark * (1 - shift), 0),
              child: Transform.scale(
                scale: 1 + 0.06 * exit,
                child: Directionality(
                  // The lock-up is a logo: always mark-then-word, even in RTL.
                  textDirection: TextDirection.ltr,
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox.square(
                        dimension: markSize,
                        child: CustomPaint(painter: SolaryMarkPainter(progress: t)),
                      ),
                      const SizedBox(width: gap),
                      Opacity(
                        opacity: shift,
                        child: Transform.translate(
                          offset: Offset(-gap * (1 - shift), 0),
                          child: const Padding(
                            padding: EdgeInsets.only(top: markSize * SolaryWordmark.drop),
                            child: SolaryWordmark(width: wordWidth),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
