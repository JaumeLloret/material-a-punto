// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';
import 'package:material_a_punto/main.dart';

void main() {
  testWidgets('Muestra el titulo y tres materiales', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text("Revisión de material"), findsOneWidget);
    expect(find.text("Balones"), findsOneWidget);
    expect(find.text("Petos"), findsOneWidget);
    expect(find.text("Conos"), findsOneWidget);
  });
}
