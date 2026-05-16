import 'package:flutter_test/flutter_test.dart';
import 'package:slim_tts/main.dart';

void main() {
  testWidgets('App renders TTS screen', (WidgetTester tester) async {
    await tester.pumpWidget(const SlimTtsApp());
    expect(find.text('Slim TTS'), findsOneWidget);
  });
}
