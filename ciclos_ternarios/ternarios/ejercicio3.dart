//Mostrar aprobado o reprobado.

void main() {
  int nota = 65;

  String resultado = nota >= 60 ? 'aprobado' : 'reprobado';
  print('Nota $nota: $resultado');
}