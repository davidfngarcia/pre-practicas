//mostrar un mensaje que si la mascota ya comiò puede salir a jugar, de lo contrario no.

class Mascota{
  bool comio;


  Mascota( this.comio);

  void alimentar(){
    print( comio == true ? "La mascota ya comio , puede salir a jugar" : "La mascota aún no ha comido , no puede salir a jugar" );
  }
}

void main(){
  Mascota jugar = Mascota( true );
  jugar.alimentar();
}