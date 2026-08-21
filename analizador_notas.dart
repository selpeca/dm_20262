void main(){
  //SacarPromedio();
  print("Ejercicio 1:\n");
  imprimirLista();
  print("Ejercicio 2:\n");
  sumarLista();
  print("Ejercicio 3:\n");
  paresImpares();
  print("Ejercicio 4:\n");
  notasAprobadas();
  print("Ejercicio 5:\n");
  rachaAprobada();
}

void imprimirLista(){
  List<String> nombres = ['Ana', 'Maria', 'Juan'];
  var contador = 1;
  for(String nombre in nombres){
    
    print("${contador}. $nombre" );
    contador++;
  }
}

void sumarLista(){
  List<int> numeros = [2,3,4,5,2,1];

  int suma = 0;
  for(int num in numeros){
    suma += num;
  }
  print("Suma: $suma");
}

void paresImpares(){
  List<int> numeros = [1,3,2,5,6,7];
  int contadorPares = 0;
  int contadorImpares = 0;

  for(int num in numeros){
    if(num%2==0){
      contadorPares++;
    }else{
      contadorImpares++;
    }
  }
  print("Numeros pares: $contadorPares");
  print("Numeros pares: $contadorImpares");
}


void notasAprobadas(){
  List<double> notas = [4.9 ,4.3, 2.3, 3.0, 3.3, 2.8,5.0];
  List<double> notasAprobadas = [];

  for(double nota in notas){
    if(nota >= 3){
      notasAprobadas.add(nota);
    }
  }

  print("Notas aprobadas: $notasAprobadas");
}

void rachaAprobada(){
  List<double> notas = [4.9 ,4.3,4.0, 2.3, 3.0, 3.3, 2.8,5.0,3.0];

  int rachaActual = 0;
  int rachaTotal = 0;

  for(double nota in notas){
    if(nota >= 3){
      rachaActual++;
      if(rachaTotal < rachaActual){
        rachaTotal = rachaActual;
      }
    }else{
      rachaActual = 0;
    }
  }

  print("Rachas: \nRacha Global: $rachaTotal | Racha Actual $rachaActual");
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
