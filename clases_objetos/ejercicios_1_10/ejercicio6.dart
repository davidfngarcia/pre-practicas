//agregar un metodo saludar.

class Saludar{
  String nombre;

  Saludar(this.nombre);

  void presentacion(){
    print("HOLA, mi nombre es $nombre");
  }
}

void main(){
  Saludar coordialmente = Saludar ("Dadiv");
  coordialmente.presentacion();
}