void main(){
  // declaracion de variables

  String nombre = "Pilar";
  int curso = 2;
  double altura = 1.66;
  bool matricula = true;
  dynamic algo = 3;
    // en dart todo es un objeto, las funciones de la operatoria de
    // cada tipo son llamadas a métodos. toUpperCase es un método
    // lenght es una propiedad
    // se utiliza la nomenclatura lowerCamelCase
    // para las clases se usa UpperCamelCase 
  print("Mi nombre es $nombre, y en mayúsculas ${nombre.toUpperCase()} y tiene ${nombre.length} letras");
}