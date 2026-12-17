import 'package:flutter_test/flutter_test.dart';
import 'package:hola_pablo/main.dart';

void main() {
  testWidgets('muestra el saludo', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    // Comprueba que aparece el texto
    expect(find.text('hola soy pablo'), findsOneWidget);
  });
}
