//crear una clase Libro con título, autor y páginas. Crear dos objetos e imprimir su información.

class Libro{

  String libro1;
    String titulo1;
    String libro2;
    String titulo2;
    Libro( this.libro1 , this.titulo1 , this.libro2 , this.titulo2 );

    void leer(){
        print("este sería el $libro1 y tiene de titulo $titulo1 y este sería el $libro2 y lleva por titulo $titulo2");
    }
}
  

void main(){
    Libro lectura = Libro ("Primer Libro" , "Cien Años de seriedad" , "Segundo titulo" , "El principito");

    lectura.leer();
}