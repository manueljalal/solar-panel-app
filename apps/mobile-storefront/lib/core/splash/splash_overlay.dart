import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../shared/widgets/solary_logo.dart';

/// Launch animation shown over the app on cold start. The native launch
/// screen is the app icon's dark green, so this picks up seamlessly: the
/// eight leaves of the Solary mark sweep in one after another, the wordmark
/// slides out from behind the mark, then the whole splash fades away to
/// reveal the app, which has been building (and loading Home) underneath
/// the whole time.
///
/// Built for smoothness while Home is busy building underneath: the widget
/// tree is built once, and every moving part is a Transition (or the mark's
/// painter listening to the controller) — so each frame is only a repaint /
/// recomposite, never a rebuild. The fade is a FadeTransition (a compositor
/// opacity layer), not an Opacity widget re-rendering the screen offscreen,
/// and the RepaintBoundary keeps the splash and the app from repainting
/// each other.
class SplashOverlay extends StatefulWidget {
  const SplashOverlay({super.key, required this.child});

  final Widget child;

  @override
  State<SplashOverlay> createState() => _SplashOverlayState();
}

class _SplashOverlayState extends State<SplashOverlay>
    with SingleTickerProviderStateMixin {
  static const _markSize = 64.0;
  static const _gap = _markSize * SolaryWordmark.gap;
  static const _wordWidth = _markSize * SolaryWordmark.widthToMark;
  static const _rowWidth = _markSize + _gap + _wordWidth;

  late final AnimationController _c = AnimationController(
    vsync: this,
    duration: const Duration(milliseconds: 2300),
  );

  // Timeline (fractions of 2.3s).
  late final Animation<double> _shift = CurvedAnimation(
    parent: _c,
    curve: const Interval(0.36, 0.60, curve: Curves.easeOutCubic),
  ); // mark slides left, word emerges
  late final Animation<double> _exit = CurvedAnimation(
    parent: _c,
    curve: const Interval(0.84, 1.0, curve: Curves.easeInCubic),
  );

  // Until the shift the row is pushed right so the mark alone sits in the
  // centre (offsets are fractions of the child's own size).
  late final Animation<Offset> _rowSlide = Tween(
    begin: const Offset((_gap + _wordWidth) / 2 / _rowWidth, 0),
    end: Offset.zero,
  ).animate(_shift);
  late final Animation<Offset> _wordSlide = Tween(
    begin: const Offset(-_gap / _wordWidth, 0),
    end: Offset.zero,
  ).animate(_shift);
  late final Animation<double> _fade = Tween(
    begin: 1.0,
    end: 0.0,
  ).animate(_exit);
  late final Animation<double> _grow = Tween(
    begin: 1.0,
    end: 1.06,
  ).animate(_exit);

  bool _done = false;
  bool _passThrough = false; // taps reach the app once the fade is underway
  // The app underneath keeps building and loading (Home fetches its data)
  // but isn't painted while the opaque splash hides it — Flutter would
  // otherwise draw all of Home's photos and shadows every frame for
  // nothing. It's shown the moment the fade-out begins.
  bool _showApp = false;
  bool _started = false;

  @override
  void initState() {
    super.initState();
    _exit.addListener(() {
      if (!_showApp && _exit.value > 0) setState(() => _showApp = true);
      if (!_passThrough && _exit.value > 0.5) {
        setState(() => _passThrough = true);
      }
    });
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (_started) return;
    _started = true;
    // Decode the wordmark before the clock starts, so it is ready the
    // moment it slides out instead of popping in partway through.
    precacheImage(
      SolaryWordmark.provider(context, _wordWidth),
      context,
    ).whenComplete(() {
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
        Offstage(
          offstage: !_showApp && !_done,
          child: RepaintBoundary(child: widget.child),
        ),
        if (!_done)
          Positioned.fill(
            child: IgnorePointer(
              ignoring: _passThrough,
              child: RepaintBoundary(child: _splash()),
            ),
          ),
      ],
    );
  }

  Widget _splash() {
    // Light status-bar icons while the dark splash is up.
    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle.light,
      child: FadeTransition(
        opacity: _fade,
        child: ColoredBox(
          color: SolaryMarkPainter.iconBackground,
          child: Center(
            child: ScaleTransition(
              scale: _grow,
              child: SlideTransition(
                position: _rowSlide,
                child: Directionality(
                  // The lock-up is a logo: always mark-then-word, even in RTL.
                  textDirection: TextDirection.ltr,
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox.square(
                        dimension: _markSize,
                        child: CustomPaint(
                          painter: SolaryMarkPainter(
                            animation: _c,
                            color: SolaryMarkPainter.lime,
                          ),
                        ),
                      ),
                      const SizedBox(width: _gap),
                      FadeTransition(
                        opacity: _shift,
                        child: SlideTransition(
                          position: _wordSlide,
                          child: const Padding(
                            padding: EdgeInsets.only(
                              top: _markSize * SolaryWordmark.drop,
                            ),
                            child: SolaryWordmark(
                              width: _wordWidth,
                              color: SolaryMarkPainter.lime,
                            ),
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
