//Recorre una lista e ignora los valores negativos.

void main() {
  List<int> numeros = [4, -8, 15, -16, 23, -3, 42];

  for (var numero in numeros) {
    if (numero < 0) continue; 
    print(numero);
  }
}