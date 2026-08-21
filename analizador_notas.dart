import 'dart:io';
void main(){
  List<num> notas = [];
    for (int i = 0; i < 5; i++) {
    print("Digita tu nota ${i + 1}:");
    String entrada = stdin.readLineSync() ?? "";
    notas.add(num.parse(entrada));
  }

  num total_notas = 0;

  for (var nota in notas){
    total_notas += nota;
  }

  var promedio = total_notas / notas.length;

  print("El promedio de sus notas es de: $promedio");

  if( promedio >= 3.0){
    print("Usted aprobo la asignatura");
  } else{
    print("Usted no aprobo la asignatura");
  }
 
  int notasMayores = 0;
  for (var nota in notas){
    if(nota >= 3.0){
      notasMayores++;
    }
  }
  print("Usted aprobo $notasMayores notas");
  
  num notaMayor = notas[0];
  for (var nota in notas){
    if(nota > notaMayor){
      notaMayor = nota;
    }
  }
  print("La nota mayor es: $notaMayor");
}