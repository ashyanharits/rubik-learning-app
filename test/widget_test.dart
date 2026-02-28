import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:miniproject/main.dart'; // import app nya

void main() {
  testWidgets('Counter increments smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const RubiqApp());

    // Memastikan app bisa diload minimalnya (Tes counter bawaan kita biarkan error atau bisa dihapus, sy ganti basic test saja)
    expect(find.byType(MaterialApp), findsOneWidget);
  });
}
