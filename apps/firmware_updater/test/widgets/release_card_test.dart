import 'package:firmware_updater/widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fwupd/fwupd.dart';

import '../test_utils.dart';

void main() {
  for (final (name, version, flags, isCurrentVersion) in [
    ('matching version', '1.2.4', <FwupdReleaseFlag>{}, true),
    (
      'equivalent version with different padding',
      '1.2.04',
      <FwupdReleaseFlag>{},
      true,
    ),
    ('upgrade', '1.2.05', {FwupdReleaseFlag.isUpgrade}, false),
    ('downgrade', '1.2.03', {FwupdReleaseFlag.isDowngrade}, false),
  ]) {
    testWidgets('current version badge and install action for $name', (
      tester,
    ) async {
      final device = testDevice(id: 'a', version: '1.2.4');
      final release = FwupdRelease(
        name: 'Firmware',
        version: version,
        flags: flags,
      );

      await tester.pumpApp(
        (_) => Scaffold(
          body: ReleaseCard(
            release: release,
            device: device,
            hasUbuntuFde: false,
            hasBitlocker: false,
          ),
        ),
      );

      expect(find.text(version), findsOneWidget);
      expect(
        find.widgetWithText(Chip, tester.lang.currentVersion),
        isCurrentVersion ? findsOneWidget : findsNothing,
      );
      expect(
        find.widgetWithText(FilledButton, tester.lang.update),
        flags.contains(FwupdReleaseFlag.isUpgrade)
            ? findsOneWidget
            : findsNothing,
      );
      expect(
        find.widgetWithText(FilledButton, tester.lang.downgrade),
        flags.contains(FwupdReleaseFlag.isDowngrade)
            ? findsOneWidget
            : findsNothing,
      );
      expect(
        find.widgetWithText(FilledButton, tester.lang.reinstall),
        isCurrentVersion ? findsOneWidget : findsNothing,
      );
    });
  }
}
