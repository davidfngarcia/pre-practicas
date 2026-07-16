//Recorre una lista y detente cuando encuentres "Carlos".

void main() {
  List<String> nombres = ['Ana', 'Luis', 'Carlos', 'Pedro', 'Marta'];

  for (var nombre in nombres) {
    if (nombre == 'Carlos') {
      print('Encontrado: $nombre');
      break; // detiene el bucle
    }
    print('Revisando: $nombre');
  }
}