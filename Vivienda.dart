// Authot:JMSB
// Date: 30/10/2025
// main.dart
// vivienda.dart

abstract class Vivienda {
  int superficie;
  int plantas;
  bool garaje;
  int anioConstruccion;
  bool enReforma;
  int habitantes;

  // Constructor principal
  Vivienda(this.superficie, this.plantas, this.garaje, this.anioConstruccion)
      : enReforma = false,
        habitantes = 0;

  // Constructor alternativo: si no se pasan plantas, se asume 1
  Vivienda.sinPlantas(this.superficie, this.garaje, this.anioConstruccion)
      : plantas = 1,
        enReforma = false,
        habitantes = 0;

  // Método creada: devuelve el año de construcción
  int creada() => anioConstruccion;

  // Método reformada: indica si hay obras
  void reformada(bool estado) {
    enReforma = estado;
  }

  // Método habitada: devuelve true si hay alguien viviendo
  bool habitada() => habitantes > 0;

  // Método para mover habitantes
  void moverHabitantes(int n) {
    habitantes = n;
  }

  void mostrarInfo() {
  print('Vivienda de $plantas plantas, ${superficie}m²');
  print('Garaje: ${garaje ? "sí" : "no"}',);
  }
}

