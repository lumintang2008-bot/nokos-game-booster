import 'package:flutter_test/flutter_test.dart';
import 'package:test_apk/main.dart';

void main() {
  testWidgets('App loads correctly', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());
    expect(find.text('TEST BUILD APK BERHASIL'), findsOneWidget);
    expect(find.text('Test APK'), findsOneWidget);
  });
}
