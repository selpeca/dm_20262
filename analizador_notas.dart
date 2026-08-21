void main(){
  var nombre = "Neir";
  int edad = 21;

  print("$nombre tiene ${edad + 1} años");

  SacarPromedio();
}


void SacarPromedio(){
  List<double> notas = [4.9 ,4.3, 2.3, 3.0, 3.3, 2.8];
  List<double> mayor = [];
  List<double> menor = [];

  double suma = 0;
  int size = notas.length;

  for (var i = 0; i < size; i++){

    suma += notas[i];
    
    if (notas[i] >= 3){
      mayor.add(notas[i]);
    }else{
      menor.add(notas[i]);
    }
  }

  List <double> notasOrdenadas = notas;
  double aux = 0;

   for (var i = 0; i < size; i++){
    for (var j = 0; j < size-1; j++){
     if( notasOrdenadas[j] < notasOrdenadas[j + 1]){
      aux = notasOrdenadas[j];
      notasOrdenadas[j] = notasOrdenadas[j+1];
      notasOrdenadas[j+1] = aux;
     }
    
    }
  }

  double promedio = suma / size;
  print("El promedio es: $promedio");

  if(promedio >3 ){
    print("Aprobado");
  }else{
    print("Reprobado");
  }

  print("Notas mayores a 3: $mayor \n Notas menor a 3: $menor");
  print("Notas más alta: ${notasOrdenadas[0]}");
}
