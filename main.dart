// Authot:JMSB
// Date: 30/10/2025
// main.dart
import 'Casa.dart';
import 'Piso.dart';

void main() {
  // Usando constructor principal
  Casa v1 = Casa(120, 2, true, 2015,true,true);
  print('V1 - Plantas: ${v1.plantas}');
  print('V1 - Año de construcción: ${v1.creada()}');

  // Usando constructor sinPlantas
  Piso v2 = Piso.lujo(80,2, false, 2020);
  print('V2 - Plantas: ${v2.plantas}');
  print('V2 - Año de construcción: ${v2.creada()}');

  // Probar métodos
  v2.reformada(true);
  v2.moverHabitantes(2);
  print('V2 - En reforma: ${v2.enReforma}');
  print('V2 - ¿Está habitada? ${v2.habitada()}');
}
