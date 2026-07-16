//Recorre una lista de nombres e ignora los vacíos.

void main() {
  List<String> nombres = ['Ana', '', 'Luis', '', 'Carlos', 'Marta', ''];

  for (var nombre in nombres) {
    if (nombre.isEmpty) continue; 
    print(nombre);
  }
}