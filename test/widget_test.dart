import 'package:flutter_test/flutter_test.dart';
import 'package:firstdemoproject/main.dart';

void main() {
  testWidgets('Home screen renders profile name', (WidgetTester tester) async {
    await tester.pumpWidget(const MainPage());

    expect(find.text('Fawzia Moradi'), findsOneWidget);
  });
}