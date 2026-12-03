import 'package:flutter_test/flutter_test.dart';
import 'package:tapferry_sample/main.dart';

void main() {
  testWidgets('TapFerry Sample 앱 렌더링', (WidgetTester tester) async {
    await tester.pumpWidget(const TapFerrySampleApp());

    expect(find.text('TapFerry Sample'), findsOneWidget);
  });
}
