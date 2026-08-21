import 'dart:math';

void main() {
  List<double> notasAlumno = [3.2, 4.2, 3.3];

  double sum = 0;
  int count =0;
  for (var nota in notasAlumno) {
    sum += nota;
      if (nota >= 3.0) {
        count += 1;
      }
  } 

  double avg = sum / notasAlumno.length;

  if(avg >= 3.0){
    print("usted aprobo su promedio es : $avg");
  }else{
    print("Usted reprobo : $avg");
  }
  print("Las notas que tiene con 3.0 o mayor son: $count");
  double notaMasAlta =notasAlumno.reduce(max);
  print("Su nota mas alta fue $notaMasAlta");
}
