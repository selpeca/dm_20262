void main() {
  // Ejercicio 1 — Imprimir la lista
  print('--- Ejercicio 1 ---');
  List<String> nombresEstudiantes = ['Ana', 'Carlos', 'María'];
  for (int indice = 0; indice < nombresEstudiantes.length; indice++) {
    // Se suma 1 al índice porque el orden visual para el usuario empieza en 1.
    int numeroOrden = indice + 1;
    print('$numeroOrden. ${nombresEstudiantes[indice]}');
  }

  // Ejercicio 2 — Suma de una lista
  print('\n--- Ejercicio 2 ---');
  List<int> numerosSumar = [5, 10, 15, 20];
  int sumaTotal = 0;
  for (int numeroActual in numerosSumar) {
    sumaTotal = sumaTotal + numeroActual;
  }
  print('Suma total: $sumaTotal');

  // Ejercicio 3 — Pares e impares
  print('\n--- Ejercicio 3 ---');
  List<int> numerosEvaluar = [10, 15, 22, 33, 40, 51];
  int conteoPares = 0;
  int conteoImpares = 0;
  for (int numero in numerosEvaluar) {
    if (numero % 2 == 0) {
      conteoPares++;
    } else {
      conteoImpares++;
    }
  }
  print('Pares: $conteoPares, Impares: $conteoImpares');

  // Ejercicio 4 — Filtrar en una lista nueva
  print('\n--- Ejercicio 4 ---');
  List<double> todasLasNotas = [2.5, 3.0, 4.5, 1.8, 5.0, 2.9];
  List<double> notasAprobadas = [];
  for (double nota in todasLasNotas) {
    if (nota >= 3.0) {
      notasAprobadas.add(nota);
    }
  }
  print('Notas aprobadas: $notasAprobadas');

  // Ejercicio 5 — Racha más larga de aprobados (reto)
  print('\n--- Ejercicio 5 ---');
  List<double> notasCronologicas = [3.5, 4.0, 2.0, 3.1, 3.8, 4.5, 2.5];
  int rachaActual = 0;
  int mejorRachaEncontrada = 0;
  
  for (double nota in notasCronologicas) {
    if (nota >= 3.0) {
      rachaActual++;
      // Si la racha actual en curso es mayor que la máxima histórica, la actualizamos.
      if (rachaActual > mejorRachaEncontrada) {
        mejorRachaEncontrada = rachaActual;
      }
    } else {
      // Si reprobó, la racha de consecutivos se rompe y vuelve a cero.
      rachaActual = 0;
    }
  }
  print('Racha más larga de aprobados: $mejorRachaEncontrada');
}
