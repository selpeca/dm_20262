void main(List<String> args) {
  // Ejercicio 1 — Imprimir la lista
  print('Ejercicio 1');
  List<String> nombresEstudiantes = ['Ana', 'Carlos', 'María'];
  for (int indice = 0; indice < nombresEstudiantes.length; indice++) {
    int numeroOrden = indice + 1;
    print('$numeroOrden. ${nombresEstudiantes[indice]}');
  }

  // Ejercicio 2 — Suma de una lista
  print('Ejercicio 2');
  List<int> numerosSumar = [5, 10, 15, 20];
  int sumaTotal = 0;
  for (int numeroActual in numerosSumar) {
    sumaTotal = sumaTotal + numeroActual;
  }
  print('Suma total: $sumaTotal');

  // Ejercicio 3 — Pares e impares
  print('Ejercicio 3 ');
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
  print('Ejercicio 4');

  List<double> notas = [3.5, 4.0, 2.0, 3.1, 3.8, 4.5, 2.5];
  List<double> notaAprobadas = [];
  int racha = 0;
  int maxima = 0;

  for (var nota in notas) {
    if (nota >= 3.0) {
      notaAprobadas.add(nota);
      racha++;
      if (maxima < racha) {
        maxima = racha;
      }
    } else {
      racha = 0;
    }
  }

  print(notaAprobadas);

  print("ejercisio 5");

  print("racha final $racha Y racha maxima $maxima");
}
