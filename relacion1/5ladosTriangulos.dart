

void main(){
  double lado1 = 1;
  double lado2 = 4;
  double lado3 = 3;

  if (lado1 == lado2 && lado2 == lado3) {
    print("equilátero");
  } else if (lado1 == lado2 || lado2 == lado3 || lado1 == lado3){
    print("isósceles");
  } else {
    print("escaleno");
  }
}