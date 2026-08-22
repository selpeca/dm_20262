void main() {
  ejercicio1();
  ejercicio2();
  ejercicio3();
  ejercicio4();
  ejercicio5();
}

void ejercicio1() {
  print("\nEJERCICIO 1");

  List<String> students = ["Carlos", "Tomas", "Beto"];
  int count = 0;

  print("Lista de alumnos inscritos:");
  for (var student in students) {
    count++;
    print("$count. $student");
  }
}

void ejercicio2() {
  print("\nEJERCICIO 2");

  List<int> numbers = [1, 3, 4, 5, 6, 7];
  int sum = 0;

  for (var number in numbers) {
    sum += number;
  }

  print("Suma total: $sum");
}

void ejercicio3() {
  print("\nEJERCICIO 3");

  List<int> numbers = [1, 3, 4, 5, 6, 7];

  int par = 0;
  int impar = 0;

  for (var number in numbers) {
    if (number % 2 == 0) {
      par++;
      print("$number: es par");
    } else {
      impar++;
      print("$number: es impar");
    }
  }

  print("Cantidad de números pares: $par");
  print("Cantidad de números impares: $impar");
}

void ejercicio4() {
  print("\nEJERCICIO 4");

  List<double> notasAlumno = [3.2, 2.9, 4.0, 3.3];
  List<double> notasAprobadas = [];

  for (var nota in notasAlumno) {
    if (nota >= 3.0) {
      notasAprobadas.add(nota);
    }
  }

  print("Notas aprobadas: $notasAprobadas");
}

void ejercicio5() {
  print("\nEJERCICIO 5");

  List<double> notas = [3.5, 4.0, 2.0, 3.1, 3.8, 4.5, 2.5];

  int rachaActual = 0;
  int mejorRacha = 0;

  for (var nota in notas) {
    if (nota >= 3.0) {
      rachaActual++;

      if (rachaActual > mejorRacha) {
        mejorRacha = rachaActual;
      }
    } else {
      rachaActual = 0;
    }
  }

  print("Racha más larga de aprobados: $mejorRacha");
}