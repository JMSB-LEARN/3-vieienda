// main.dart
import 'Vivienda.dart'; // Importa la clase Vivienda desde vivienda.dart

void main() {
  // Usando constructor principal
  Vivienda v1 = Vivienda(120, 2, true, 2015);
  print('V1 - Plantas: ${v1.plantas}');
  print('V1 - Año de construcción: ${v1.creada()}');

  // Usando constructor sinPlantas
  Vivienda v2 = Vivienda.sinPlantas(80, false, 2020);
  print('V2 - Plantas: ${v2.plantas}');
  print('V2 - Año de construcción: ${v2.creada()}');

  // Probar métodos
  v2.reformada(true);
  v2.moverHabitantes(2);
  print('V2 - En reforma: ${v2.enReforma}');
  print('V2 - ¿Está habitada? ${v2.habitada()}');
}
