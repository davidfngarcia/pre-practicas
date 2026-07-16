//Detén un contador cuando llegue a 50.

void main() {
  int contador = 0;

  while (true) {
    contador++;
    print(contador);

    if (contador == 50) {
      print('Contador detenido en $contador');
      break;
    }
  }
}