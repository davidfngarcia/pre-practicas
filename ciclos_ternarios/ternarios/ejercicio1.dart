//mostrar "Par" o "Impar".

void main() {
  int numero = 7;

  String resultado = numero % 2 == 0 ? 'par' : 'impar';
  print('$numero es $resultado');
}