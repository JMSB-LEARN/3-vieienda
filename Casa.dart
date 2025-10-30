// Authot:JMSB
// Date: 30/10/2025
// main.dart
// Casa.dart

import 'Vivienda.dart';

class Casa extends Vivienda {
  late bool jardin;
  late bool patio;

  // Constructor principal
  Casa(
    int superficie,
    int plantas,
    bool garaje,
    int anioConstruccion,
    this.jardin,
    this.patio
  ) : super(superficie, plantas, garaje, anioConstruccion);

    // Constructor principal
  Casa.buena(
    int superficie,
    int plantas,
    bool garaje,
    int anioConstruccion
  ) : super(superficie, plantas, garaje, anioConstruccion){
    patio=true;
    jardin=true;
  }
  
  @override
  void mostrarInfo() {
    print('Casa de $plantas plantas, ${superficie}m²');
    print(
      'Garaje: ${garaje ? "sí" : "no"}, Jardín: ${jardin ? "sí" : "no"}, Patio: ${patio ? "sí" : "no"}',
    );
  }
}
