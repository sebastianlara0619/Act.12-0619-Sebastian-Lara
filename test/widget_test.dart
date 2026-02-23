import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:myapp/main.dart';

void main() {
  testWidgets('App starts and displays Pagina1', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MiAppSebas());

    // Verify that Pagina1 is displayed.
    expect(find.text('Inicio Sebastián 6-J'), findsOneWidget);
    expect(find.text('Contenedor 1'), findsOneWidget);
  });
}
