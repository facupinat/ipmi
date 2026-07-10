boolean play = false;
boolean Salida = false;
boolean Salida2 = false;
boolean Salida3 = false;
boolean Salida4 = false;
boolean Salida5 = false;
boolean Salida6 = false;
boolean Salida7 = false;

//imagenes
PImage dragonball;
PImage majinvegeta;
PImage majinboo;
PImage babidi;
PImage majinboo1;
PImage fondo;
PImage fondo2;
PImage fondo3;
PImage esfera1;
PImage esfera2;
PImage esfera3;
PImage esfera4;
PImage esfera5;
PImage esfera6;
PImage pelea;
PImage babidi2;
PImage majinboo2;
PImage majinvegeta3;
PImage piso;
PImage majinvegeta4;
PImage majinvegeta5;
PImage fondo4;

int posX = 320;
int posY = 370;
int ancho = 60;
int alto = 60;
int majinbooY = 500;
int majinbooMedio = 140;
int tiempoInicio;
int escena = 1;
int babidi2X = 700;
int majinvegetaY = 500;
int peleaY = 500;
int majinvegeta3Y = 500;

// reiniciar
int resetX = 220;
int resetY = 400;
int resetAncho = 200;
int resetAlto = 50;


float majinboo2X = -650;
float majinboo2Medio = 75;
float majinvegeta4X = -650;
float majinvegeta4Medio = 200;
float majinvegeta5X = 640;
float majinvegeta5Medio = 280;

//texto 1
float texto1X = -650;
float texto1Medio = 10;
//texto 2
float texto2X = -650;
float texto2Medio = 10;
//texto 3
float texto3X = -650;
float texto3Medio = 10;
//texto 4
float texto4X = -650;
float texto4Medio = 10;
//texto 5
float texto5X = -650;
float texto5Medio = 10;
//texto 6
float texto6X = -650;
float texto6Medio = 10;
//texto 7
float texto7X = -650;
float texto7Medio = 10;

PFont fuente;

void setup(){
size(640,480);
fuente = loadFont("Arial-Black-20.vlw");
textFont(fuente);

//imagenes
fondo = loadImage("fondo.jpg");
dragonball = loadImage("dragonball.png");
majinvegeta = loadImage("majinvegeta.png");
majinboo = loadImage("majinboo.png");
babidi = loadImage("babidi.png");
majinboo1 = loadImage("majinboo1.png");
majinboo2 = loadImage("majinboo2.png");
esfera1 = loadImage("esfera1.png");
esfera2 = loadImage("esfera2.png");
esfera3 = loadImage("esfera3.png");
esfera4 = loadImage("esfera4.png");
esfera5 = loadImage("esfera5.png");
esfera6 = loadImage("esfera6.png");
fondo2 = loadImage("fondo2.png");
fondo3 = loadImage("fondo3.png");
pelea = loadImage("pelea.png");
babidi2 = loadImage("babidi2.png");
majinvegeta3 = loadImage("majinvegeta3.png");
piso = loadImage("piso.jpg");
majinvegeta4 = loadImage ("majinvegeta4.png");
majinvegeta5 = loadImage ("majinvegeta5.png");
fondo4 = loadImage ("fondo4.jpg");

}

void draw(){
  //portada
  if (play == false){
    
background(255);
image(fondo,0,0,640,480);
image(dragonball,0,0,640,250);
 image(majinboo,0,230,250,250);
 image(babidi,410,230,250,250);
image(esfera1,255,395,70,70);
image(esfera5,225,340,70,70);
image(esfera2,255,280,70,70);
image(esfera4,315,395,70,70);
image(esfera3,350,340,70,70);
image(esfera6,320,280,70,70);
  fill(222,112,22);
  ellipse(posX,posY,ancho,alto);
  fill(0);
  textSize(20);
  text("PLAY",292,365,posY,40);
  
} else {
  
  //pantalla 1
    
    if(escena == 1){
      
  background(0);
  image(fondo2,0,0,640,480);
  
  if(Salida == false){
  
  if(majinbooY > majinbooMedio){
    majinbooY -= 5;  
  } 
  }
  
  if (millis() - tiempoInicio >= 10000){
    Salida = true;
  }
  
  if(Salida){
    majinbooY += 5;
    texto1X += 10;
  }
  
  image(majinboo1,100,majinbooY,340,340);
  
  if (texto1X < texto1Medio){
    texto1X += 10;
  }
 
fill(0, 180); 
rect(texto1X, 10, 620, 60, 15); 
textSize(20);
  fill(255);
  text("Majin Boo y Babidi derrotaron a todos los Guerreros Z y estaban listos para ejecutar a Shin hasta que...", texto1X + 10,25,620,60);
  
if (majinbooY > 600 && texto1X > 700){
    escena = 2;
    tiempoInicio = millis();
}
    
    }   
    
  //pantalla 2
  if(escena == 2){
  background(0);
  image(fondo2,0,0,640,480);

if(Salida2 == false){
   
  if(babidi2X > 420){
    babidi2X -= 10;
  }
}

  image(babidi2,babidi2X,230,250,250);

if(majinvegetaY > 135){
  majinvegetaY -= 3;
  
}
if(millis() - tiempoInicio >= 10000){
   Salida2 = true;
}

if(Salida2){
   majinvegetaY += 8;
   babidi2X += 8;
   texto2X += 10;
}

image(majinvegeta,50,majinvegetaY,350,350);

if (texto2X < texto2Medio){
   texto2X += 10;
}

fill(0,180);
rect(texto2X,10,620,100,25);
fill(255);
textSize(20);
text(
"Finalmente aparece Majin Vegeta, la ultima esperanza de la Tierra; mejor dicho, de la galaxia. Babidi, asustado, ordena a Majin Boo que pelee con el.",
texto2X + 15,
30,
600,
80
);

if(majinvegetaY > 600 && babidi2X > 700 && texto2X > 700){
   escena = 3;
   tiempoInicio = millis();
   
}
  }

//pantalla 3
if (escena == 3){
  background(0);
  image(fondo2,0,0,640,480);

if(Salida3 == false){

if (peleaY > 135){
  peleaY -= 6;
 }
}

if (millis() - tiempoInicio >= 10000){
  Salida3 = true;

}

if(Salida3){
  peleaY +=8;
  texto3X +=8;
}

image(pelea,140,peleaY,500,350);

if (texto3X < texto3Medio){
   texto3X += 10;
}

fill(0,180);
rect(texto3X,10,620,100,55);
fill(255);
textSize(20);
text(
  "A medida que iba pasando la pelea, todo indicaba que Vegeta le iba a dar una paliza a Majin Boo por lo fácil que se le estaba haciendo.",
  texto3X + 20, 30, 580, 80
);

if(peleaY > 600 && texto3X > 700){
  escena = 4;
  tiempoInicio = millis();

}
}    
//pantalla 4
if(escena == 4){
 
  background(0);
  image(fondo3,0,0,640,480);
  
  if(Salida4 == false){
  
  if (majinboo2X < majinboo2Medio){
    majinboo2X += 3;
  }
  }
  if (millis() - tiempoInicio >= 10000){
  Salida4 = true;
  }
  
  if(Salida4){
  majinboo2X +=8;
  texto4X +=8;
  }
  
    image (majinboo2, majinboo2X,150,500,350);
    
  if (texto4X < texto4Medio){
   texto4X += 10;
  }
fill(0,180);
rect(texto4X,10,620,100,55);
fill(255);
textSize(20);
text("Todo iba bien para Vegeta, hasta que hizo enojar a Majin Boo y, desde ese momento, Majin Boo iba a atacar de tal forma que dejaría a Vegeta herido.",
texto4X + 20, 25, 600,90);

  
  if(majinboo2X > 640 && texto4X > 700){
    escena = 5;
  tiempoInicio = millis();
  }
}

//pantalla 5
if(escena == 5){
  background(0);
  image(piso,0,0,640,480);
  
  if(Salida5 == false){
  
  if( majinvegeta3Y > 100){
    majinvegeta3Y -= 5;
   }  
  }
  
  if (millis() - tiempoInicio >= 10000){
  Salida5 = true;
  }
  
  if (Salida5){
    majinvegeta3Y += 8;
    texto5X += 8;
  }
  
  if (texto5X < texto5Medio){
   texto5X += 10;
  }


  fill(0,180);
rect(texto5X,10,600,80,25);
fill(255);
textSize(20);
text("Trunks llega justo a tiempo para salvar a Vegeta al verlo fuera de combate y a punto de ser ejecutado por Majin Boo.",
texto5X + 15, 25, 560, 80);
  
 image(majinvegeta3,0,majinvegeta3Y,640,480);

if (majinvegeta3Y > 600 && texto5X > 700){
  escena = 6;
  tiempoInicio = millis();
}
}

//pantalla 6
if (escena == 6){
background(0);
image(fondo2,0,0,640,480);

if(Salida6 == false){
  
if(majinvegeta4X < majinvegeta4Medio){
  majinvegeta4X += 5;
 }
}
if (millis() - tiempoInicio >= 10000){
  Salida6 = true;
}
if(Salida6){
  majinvegeta4X += 8;
  texto6X += 8;
}
  
  if (texto6X < texto6Medio){
   texto6X += 10;
  }


  fill(0,180);
rect(texto6X,20,250,300,20);
fill(255);
textSize(17);
text("Al despertar, Vegeta se da cuenta de que la única manera de acabar con todo esto es sacrificándose, aumentando su poder hasta el punto de explotar. Entonces, se despide de Trunks indirectamente antes de noquearlo para que no vea la escena.",
texto6X + 15, 
35,
220,
270
);

image(majinvegeta4,majinvegeta4X,0,350,480);

if (majinvegeta4X > 640 && texto6X > 700){
  escena = 7;
  tiempoInicio = millis();
}
}
 //pantalla 7
 if (escena == 7){

  background(0);
 image(fondo4,0,0,640,480);

if(Salida7 == false){
  
if(majinvegeta5X > majinvegeta5Medio){
  majinvegeta5X -= 3;
  }
   
   if (texto7X < texto7Medio){
   texto7X += 3;
    }
 }
 if (millis() - tiempoInicio >= 10000){
  Salida7 = true;
 }
 
 if(Salida7){
   majinvegeta5X += 8;
   texto7X -=8;
 }
 }
 
 fill(0,180);
rect(texto7X,20,250,200,200);
fill(255);
textSize(16);
 text("Finalmente, Vegeta se termina sacrificando para poder derrotar a Majin Buu, despidiéndose de Bulma, de Trunks y, sobre todo, de Kakaroto.",
 texto7X + 12 ,75, 225,160);
 
image(majinvegeta5,majinvegeta5X,0,400,480);

if (majinvegeta5X > 640 && texto7X < -640){
  botonRestart();
  }  
 }
}

void botonRestart() {
  fill(255,120,0);
  rect(resetX, resetY, resetAncho, resetAlto, 20);

  fill(255);
  textSize(28);
  textAlign(CENTER, CENTER);
  text("RESTART", resetX + resetAncho/2, resetY + resetAlto/2);
  textAlign(LEFT, BASELINE);
}

void mouseClicked(){

  if(mouseX > posX-ancho/2 &&
     mouseX < posX+ancho/2 &&
     mouseY > posY-alto/2 &&
     mouseY < posY+alto/2){

    play = true; 
    
    tiempoInicio = millis();
  }
  if(escena == 7 &&
   majinvegeta5X > 640 &&
   texto7X < -640){

  }

  //boton restart
  if(escena == 7 &&
     majinvegeta5X > 640 &&
     texto7X < -640){

    if(mouseX > resetX &&
       mouseX < resetX + resetAncho &&
       mouseY > resetY &&
       mouseY < resetY + resetAlto){

     
      play = false;
      escena = 1;

      Salida = false;
      Salida2 = false;
      Salida3 = false;
      Salida4 = false;
      Salida5 = false;
      Salida6 = false;
      Salida7 = false;

      majinbooY = 500;
      babidi2X = 700;
      majinvegetaY = 500;
      peleaY = 500;
      majinvegeta3Y = 500;
      majinboo2X = -650;
      majinvegeta4X = -650;
      majinvegeta5X = 640;
      texto1X = -650;
      texto2X = -650;
      texto3X = -650;
      texto4X = -650;
      texto5X = -650;
      texto6X = -650;
      texto7X = -650;

      tiempoInicio = millis();
    }
  }
}
