//mostar datos y comprobar si esta aprobado.

class Alumno{
  String nombre;
  String curso;
  int promedio; 
  String aprobado;

  Alumno( this.nombre , this.curso , this.promedio , this.aprobado);

  void notas(){
    print(  "El alumno de nombre $nombre , del curso de $curso , saco el promedio de $promedio , $aprobado  el curso," );
  }
}

void main(){
  Alumno clase = Alumno ( "dadiv" , "programacion" , 90 , "aprobando");
  clase.notas();
}