import 'package:material_ui/material_ui.dart';
import 'package:flutter/gestures.dart';

abstract final class AppTheme {
  static ThemeData dark() => ThemeData.dark();
}

class AppScrollBehavior extends MaterialScrollBehavior {
  const AppScrollBehavior();

  @override
  Set<PointerDeviceKind> get dragDevices => {
        PointerDeviceKind.touch,
        PointerDeviceKind.mouse,
        PointerDeviceKind.trackpad,
        PointerDeviceKind.stylus,
        PointerDeviceKind.unknown,
      };
}
