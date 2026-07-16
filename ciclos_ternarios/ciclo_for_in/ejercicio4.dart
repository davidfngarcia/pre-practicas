//Cuenta cuántos elementos tiene una lista usando for-in.

void main() {
  List<String> nombres = ['Ana', 'Luis', 'Carlos', 'Marta'];

  int contador = 0;
  for (var nombre in nombres) {
    contador++;
  }

  print('La lista tiene $contador elementos');
}
