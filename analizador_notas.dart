void main() {
  List<double> notas = [2.5, 1.4, 3.1, 3.1, 4.2];
  double suma= 0;
  for (double i in notas){
    suma += i;
  }
  double promedio = suma/ notas.length;

  print("Su promedio es: $promedio"); 

  if (promedio >= 3.0) {
    print("Aprobó");}
    else {
    print("Reprobó");
  }
  
  for (double i in notas) {
    if (i > 3){
        print("Notas mayores a 3: $i");
    } 
  }
  
  double NotaMayor =notas[0];
  for (double i in notas){
     if (i> NotaMayor){
        NotaMayor= i;
     }
  }
  print("La nota más alta es: $NotaMayor");

}
