void main(){

  
List<String> alumnos = ["Jose", "Maria", "Pedro", "Ana", "Luis","Carlos","Lucia", "Jorge", "Sofia", "Diego"];
for (int i = 0; i < alumnos.length; i++) {
  print("Alumno #${i + 1}: ${alumnos[i]}");
}


List<double> Enteros =[1,3,4,5,7,9,10];
{
  double sum = 0;
  for (var numero in Enteros) {
    sum += numero;
  }
  print("La suma de los numeros da: $sum");
}
for (double numero in Enteros) {
  if (numero % 2 == 0) {
    print("El numero $numero es par");
  } else {
    print("El numero $numero es impar");
  }
}

List<double> notas = [3.5, 4.0, 2.0, 3.1, 3.8, 4.5, 2.5];
List<double> nuevalista = [];

double rachaactual = 0;
double rachamax = 0;
for (double nota in notas) {
  
  rachaactual++;
  if (nota >= 3.0) {
    if (rachaactual > rachamax) {
      rachamax = rachaactual;
    }
    nuevalista.add(nota);
  } else {
    rachaactual = 0;
  }
}
print("Las notas aprobadas son: $nuevalista");
print("La racha actual es $rachaactual y la racha maxima es: $rachamax");



}
