//Imprime números del 1 al 20 omitiendo múltiplos de 4.

void main() {
  for (int i = 1; i <= 20; i++) {
    if (i % 4 == 0) continue;
    print(i);
  }
}