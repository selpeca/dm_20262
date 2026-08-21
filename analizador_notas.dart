void main(){
  SacarPromedio();
}


void SacarPromedio(){
  List<double> notas = [4.9 ,4.3, 2.3, 3.0, 3.3, 2.8,5.0];
  List<double> notasAprobadas = [];
  List<double> notasReprobadas = [];

  double suma = 0;
  int size = notas.length;

// Verificar qué notas son aprobadas
  for (var i = 0; i < size; i++){

    suma += notas[i];
    
    if (notas[i] >= 3){
      notasAprobadas.add(notas[i]);
    }else{
      notasReprobadas.add(notas[i]);
    }
  }

// Hallar el indice de la nota mayor
  int mayor = 0;
   for (var i = 0; i < size; i++){
    if(notas[mayor] < notas[i]){
      mayor = i;
    }
  }

  // RESULTADO
  double promedio = suma / size;
  print("El promedio es: $promedio");

  if(promedio >3 ){
    print("Aprobado");
  }else{
    print("Reprobado");
  }

  print("Notas mayores a 3: $notasAprobadas  | ${notasAprobadas.length} \n Notas menor a 3: $notasReprobadas | ${notasReprobadas.length}");
  print("Notas más alta: ${notas[mayor]}");
}
