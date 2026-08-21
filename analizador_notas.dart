void main() {
  List<double> notasEstudiante = [2.9, 3.5, 4.0, 4.5, 5.0];

  double promedio = notasEstudiante.reduce((a, b) => a + b) / notasEstudiante.length;
  print('El promedio del estudiante es: $promedio');
  
  if (promedio >= 3.0) {
    print('El estudiante ha aprobado con una nota de: $promedio');
  } else {
    print('El estudiante ha reprobado con una nota de: $promedio');
  }

  int notasAprobadas = 0;
  for (var nota in notasEstudiante) {
    if (nota >= 3.0) {
      notasAprobadas++;
      print('Nota $nota: Aprobada');
    } else {
      print('Nota $nota: Reprobada');
    }
  }
  print('El estudiante tiene $notasAprobadas notas aprobadas.');

}