//constructor con título , director y año 

class Pelicula{
  String titulo;
  String director;
  int anio;

  Pelicula(this.titulo , this.director , this.anio);

  void grupo(){
    print("La película lleva por titulo de: $titulo , fue dirigida por el director $director  y se estrenó en el año: $anio");
  }
}

void main(){
  Pelicula cine = Pelicula ( "Frankestein" , "Guillermo del toro", 2026);
  cine.grupo();
}