void main() {
  // ---------------------------------------------------------------------------
  // Ejercicio 1 — Imprimir la lista
  // ---------------------------------------------------------------------------
  print('--- Ejercicio 1 ---');
  List<String> estudiantes = ['Ana', 'Carlos', 'María'];
  
  int numero = 1;
  for (String estudiante in estudiantes) {
    print('$numero. $estudiante');
    numero++;
  }

  // ---------------------------------------------------------------------------
  // Ejercicio 2 — Suma de una lista
  // ---------------------------------------------------------------------------
  print('\n--- Ejercicio 2 ---');
  List<int> numeros = [10, 15, 20, 5, 8];
  
  int suma = 0;
  for (int numero in numeros) {
    suma = suma + numero;
  }
  print('La suma total es: $suma');

  // ---------------------------------------------------------------------------
  // Ejercicio 3 — Pares e impares
  // ---------------------------------------------------------------------------
  print('\n--- Ejercicio 3 ---');
  List<int> listaNumeros = [1, 2, 3, 4, 5, 6, 7, 8, 9];
  
  int pares = 0;
  int impares = 0;

  for (int numero in listaNumeros) {
    if (numero % 2 == 0) {
      pares++;
    } else {
      impares++;
    }
  }
  print('Cantidad de pares: $pares');
  print('Cantidad de impares: $impares');

  // ---------------------------------------------------------------------------
  // Ejercicio 4 — Filtrar en una lista nueva
  // ---------------------------------------------------------------------------
  print('\n--- Ejercicio 4 ---');
  List<double> notas = [2.5, 4.0, 1.8, 3.0, 5.0, 2.9];
  List<double> aprobadas = [];

  for (double nota in notas) {
    if (nota >= 3.0) {
      aprobadas.add(nota);
    }
  }
  print('Notas aprobatorias: $aprobadas');

  // ---------------------------------------------------------------------------
  // Ejercicio 5 — Racha más larga de aprobados (reto)
  // ---------------------------------------------------------------------------
  print('\n--- Ejercicio 5 ---');
  List<double> notasEstudiante = [3.5, 4.0, 2.0, 3.1, 3.8, 4.5, 2.5];
  
  int rachaActual = 0;
  int mejorRacha = 0;

  for (double nota in notasEstudiante) {
    if (nota >= 3.0) {
      rachaActual++;
      
      // Si la racha actual supera a la mejor que teníamos, actualizamos
      if (rachaActual > mejorRacha) {
        mejorRacha = rachaActual;
      }
    } else {
      // Si saca menos de 3.0, la racha vuelve a cero
      rachaActual = 0;
    }
  }
  print('Racha más larga de aprobados: $mejorRacha');
}
