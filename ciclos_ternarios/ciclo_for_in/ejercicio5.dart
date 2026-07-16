//Recorre una lista de frutas e imprime solo las que empiezan con m.

void main() {
  List<String> frutas = ['Manzana', 'pera', 'mango', 'Uva', 'melón', 'Fresa'];

  for (var fruta in frutas) {
    if (fruta.toLowerCase().startsWith('m')) {
      print(fruta);
    }
  }
}