//Imprime hasta encontrar un número negativo.

void main() {
  List<int> numeros = [4, 8, 15, 16, -3, 23, 42];

  for (var numero in numeros) {
    if (numero < 0) {
      print('Número negativo encontrado: $numero. Deteniendo...');
      break;
    }
    print(numero);
  }
}