void main() {
  List<double> notas = [3.5, 2.0, 4.2, 2.8, 5.0, 1.5, 3.8];

  if (notas.isEmpty) {
    print('La lista de notas está vacía.');
    return;
  }

  
  double suma = notas.reduce((a, b) => a + b);
  double promedio = suma / notas.length;

  
  String estado = promedio >= 3.0 ? 'Aprobado' : 'Reprobado';

  
  int aprobadas = notas.where((nota) => nota >= 3.0).length;


  double notaMax = notas.reduce((a, b) => a > b ? a : b);

  
  print('Notas: $notas');
  print('Promedio: ${promedio.toStringAsFixed(2)}');
  print('Estado: $estado');
  print('Notas >= 3.0: $aprobadas');
  print('Nota más alta: $notaMax');
}