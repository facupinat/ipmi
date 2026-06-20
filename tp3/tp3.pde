// https://youtu.be/53_QTHlIscs?si=h-LFSZVjgJndChuB

PImage imagen;

float tam = 35;
float tamInicial = 35;

float angulo = 0;
float anguloInicial = 0;

void setup() {

  size(800, 400);

  imagen = loadImage("imagen.jpg");
}


void draw() {

 for (int y = 0; y < height; y++) {
  float r = map(y, 0, height, 225, 175);
  stroke(r, 20, 20);
  line(0, y, width, y);
}
  image(imagen, 0, 0, 400, 400);

  
  dibujarPatron(425, 30);

}



// funcion propia (no retorna)
void dibujarPatron(int inicioX, int inicioY) {

  for (int i=0; i<7; i++) {
    for (int j=0; j<7; j++) {
    int x = inicioX + j*58;
    int y = inicioY + i*68;
    float distancia = dist(mouseX, mouseY, x, y);
    float diametro = Tam(distancia);


   pushMatrix();
   translate(x, y);

      if ((i+j) % 2==0) {
      stroke(0, 150, 120);
      strokeWeight(3);

      }

      else {

        stroke(220);
        strokeWeight(2);
        
      }

      noFill();
      circle(0, 0, diametro);
      popMatrix();
    }
  }
}

// funcion propia (si retorna)
float Tam(float distancia) {
  return map(distancia, 0, 300, tam+15, tam-10);

}




//teclado
void keyPressed() {
  if (key=='a') {
    tam += 5;
  }

  else if (key=='s') {
    tam -= 5;
  }

  else if (key=='r') {
   tam = tamInicial;
   angulo = anguloInicial;
  }
}
