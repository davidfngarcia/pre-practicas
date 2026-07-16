class Persona{
  String nombre;
  int edad;
  Persona (this.nombre , this.edad);

  void presentarse(){
    print("Hola, soy $nombre y tengo $edad años");
  }
}

void main(){
  Persona usuario = Persona("david", 20);
  usuario.presentarse();
}