import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_testing/login_form.dart'; 

void main() {
  testWidgets('Cek apakah tombol login muncul', (WidgetTester tester) async {
    await tester.pumpWidget(
      MaterialApp(
        home: const LoginForm(),
      ),
    );
    expect(find.text('Login'), findsOneWidget);
    expect(find.text('Email'), findsOneWidget);
    expect(find.text('Password'), findsOneWidget);
  });
}