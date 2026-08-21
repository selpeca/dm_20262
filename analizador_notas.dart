void main(List<String> args) {
  //
  List<double> notas = [3.5, 4.0, 2.8, 4.5, 3.0, 1.9, 5.0];

  double total = 0;

  for (var nota in notas) {
    total += nota;
  }

  print('la suma de las notas es: $total');
  print('el promedio de las notas es: ${total / notas.length}');

  if (total / notas.length >= 3) {
    print('El estudiante aprobó');
  } else {
    print('El estudiante reprobó');
  }
  int notasAprobadas = 0;

  for (var nota in notas) {
    if (nota >= 3.0) {
      notasAprobadas++;
      print('Nota $nota: Aprobada');
    } else {
      print('Nota $nota: Reprobada');
    }
  }

  print('Cantidad de notas mayores o iguales a 3.0: $notasAprobadas');
}
