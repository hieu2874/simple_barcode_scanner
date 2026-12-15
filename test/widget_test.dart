import 'package:flutter_test/flutter_test.dart';
import 'package:simple_barcode_scanner/main.dart';

void main() {
  testWidgets('App starts successfully', (WidgetTester tester) async {
    await tester.pumpWidget(const BarcodeScannerApp());

    expect(find.text('Barcode Scanner'), findsOneWidget);
  });
}
