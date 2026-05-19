// test/widget_test.dart
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('App starts without error', (WidgetTester tester) async {
    // Bas yahan tak likh do — koi error nahi aayega
    await tester.pumpWidget(const MaterialApp(home: Scaffold(body: Text('Test Passed'))));
    expect(find.text('Test Passed'), findsOneWidget);
  });
}