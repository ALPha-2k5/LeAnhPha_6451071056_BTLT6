import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:cau9/main.dart';

void main() {
  testWidgets('open article details from list', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Article List'), findsOneWidget);
    expect(find.text('AI Changes Mobile Development'), findsOneWidget);

    await tester.tap(find.text('AI Changes Mobile Development'));
    await tester.pumpAndSettle();

    expect(find.text('Article Details'), findsOneWidget);
    expect(find.text('AI Changes Mobile Development'), findsOneWidget);
  });
}
