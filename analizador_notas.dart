void main() {
  List<double> notas = [3.5, 3.0, 4.0, 2.5, 3.7];

  double total_notas = 0;

  for(var nota in notas){
    total_notas += nota;
  }

  var average = total_notas / notas.length;

  print("Nota promedio: $average");

  if (average >= 3.0) {
    print("El estudiante aprobó");
  } else {
    print("Reprobado");
  }

  int nota_mayor = 0;

  double maxima = notas[0];

  for(var nota in notas){
    if(nota >= 3.0){
      nota_mayor++;
    }
  }

  for (var nota in notas) {
    if (nota > maxima) {
      maxima = nota;
    }
  }
  print("Maxima: $maxima");
  
  print ("Notas por arriba de 3.0: $nota_mayor");
}