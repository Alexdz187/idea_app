// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:promesa_app/vistas/onboarding/vista_bienvenida.dart';

void main() {
  testWidgets('muestra el onboarding a un usuario nuevo', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(
      const MaterialApp(home: VistaBienvenida()),
    );

    expect(find.text('Bienvenido'), findsOneWidget);
    expect(find.text('Comenzar Viaje'), findsOneWidget);
  });
}
