//mostrar "Positivo" o "Negativo".

void main() {
  int numero = -5;

  String resultado = numero >= 0 ? 'positivo' : 'negativo';
  print('$numero es $resultado');
}