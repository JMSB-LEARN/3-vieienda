// Authot:JMSB
// Date: 30/10/2025
// main.dart
// piso.dart

import 'Vivienda.dart';

class Piso extends Vivienda {
  late bool atico;

  // Constructor principal
  Piso(
    this.atico,
    int superficie,
    bool garaje,
    int anioConstruccion
  ) : super.sinPlantas(superficie, garaje, anioConstruccion){

  }
    // Constructor Lujo
  Piso.lujo(
    int superficie,
    int plantas,
    bool garaje,
    int anioConstruccion
  ) : super(superficie, plantas, garaje, anioConstruccion){
    atico=true;
  }

  @override
  void mostrarInfo() {
    print('Piso de $plantas plantas, ${superficie}m²');
    print(
      'Garaje: ${garaje ? "sí" : "no"}, Atico: ${atico ? "sí" : "no"}',
    );
  }
}
