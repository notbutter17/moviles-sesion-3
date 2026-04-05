import 'package:flutter_test/flutter_test.dart';
import 'package:lab03_jgtl/main.dart';

void main() {
  testWidgets('App loads', (WidgetTester tester) async {
    await tester.pumpWidget(const MiApp());
    expect(find.text('Tocar'), findsOneWidget);
  });
}