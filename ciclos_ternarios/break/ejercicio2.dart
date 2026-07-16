//Busca el primer número divisible por 7 entre 1 y 100.

void main() {
  for (int i = 1; i <= 100; i++) {
    if (i % 7 == 0) {
      print('El primer número divisible por 7 es: $i');
      break;
    }
  }
}