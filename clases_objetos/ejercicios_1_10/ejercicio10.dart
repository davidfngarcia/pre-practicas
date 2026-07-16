//aprobo.

class Aprobado{
  String nombre;
  int nota;
  String aprobo;

  Aprobado(this.nombre , this.nota , this.aprobo);

  void leer(){
    print("la nota a nombre del estudiante: $nombre es de $nota puntos, el estudiante $aprobo la materia");
  }
}

void main(){
  Aprobado mostrar = Aprobado ( "Dadiv" , 80 , "aprobó" );
  mostrar.leer();
}