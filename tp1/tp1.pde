PImage miImagen;


void setup(){
size(800,400);

miImagen = loadImage("la-ultima-cena.jpg");
  
}

void draw(){
  background(165,138,138);
 image(miImagen,0,0,400,400);

 
//fondo
fill(113,87,90);
noStroke();
strokeWeight(1);
rect(505,45,190,300);
fill(114,223,227);
stroke(0);
rect(570,111,60,150);
rect(515,111,40,150);
rect(645,111,40,150);

//pared derecha
fill(110,147,110);
noStroke();
rect(760,40,40,260);
rect(710,70,35,200);

//triangulos pared derecha
fill(165,138,138);
noStroke();
triangle(760,40,760,55,800,40);
triangle(760,285,760,300,800,300);
triangle(710,70,710,85,745,70);
triangle(710,255,710,270,746,270);

//lineas rectangulo 1 pared derecha
stroke(0);
line(800,40,760,55);
line(760,55,760,285);
line(760,285,800,300);


//lineas rectangulo 2 pared derecha
stroke(0);
line(745,270,710,255);
line(745,270,745,70);
line(710,85,745,70);
line(710,85,710,255);

//rectangulos pared izquierda
fill(61,57,64);
noStroke();
rect(455,70,35,200);
rect(400,40,40,260);

//triangulos pared izquierda
fill(165,138,138);
noStroke();
triangle(440,40,400,40,440,55);
triangle(440,285,400,300,440,300);
triangle(490,70,455,70,490,85);
triangle(490,255,455,270,490,270);

//Lineas rectangulo 1 pared izquierda
stroke(0);
line(400,40,440,55);
line(440,55,440,285);
line(440,285,400,300);

//lineas rectangulo 2 pared izquierda
stroke(0);
line(455,70,490,85);
line(490,85,490,255);
line(490,255,455,270);
line(455,270,455,70);

//pasto
fill(49,142,52);
noStroke();
rect(516,219,39,42);
rect(571,219,59,42);
rect(646,219,39,42);

//techo
fill(36,25,26);
noStroke();
rect(470,0,255,45);
fill(165,138,138);
triangle(725,0,695,45,725,45);
triangle(470,0,470,45,505,45);

//piso
fill(75,63,63);
rect(400,360,400,40);
fill(165,138,138);
noStroke();
triangle(800,360,760,360,800,400);
triangle(440,360,400,360,400,400);

//patas de la mesa
strokeWeight(6);
stroke(44,28,28);
line(468,360,457,387);
line(492,360,503,387);
line(707,360,696,387);
line(732,360,743,387);

//mesa
fill(255);
noStroke();
strokeWeight(1);
rect(440,300,320,30);
fill(190);
stroke(0);
rect(440,330,320,30);
line(460,300,740,300);

//lineas mesa izquierda
line(460,360,460,330);
line(460,330,480,300);
line(475,360,475,330);
line(475,330,495,300);
line(485,360,485,330);
line(485,330,505,300);
line(500,360,500,330);
line(500,330,520,300);
line(510,360,510,330);
line(510,330,530,300);
line(525,360,525,330);
line(525,330,545,300);

//lineas mesa derecha
line(740,360,740,330);
line(740,330,720,300);
line(725,360,725,330);
line(725,330,705,300);
line(715,360,715,330);
line(715,330,695,300);
line(700,360,700,330);
line(700,330,680,300);
line(690,360,690,330);
line(690,330,670,300);
line(675,360,675,330);
line(675,330,655,300);

//detalles mesa lado izquierdo
fill(165,138,138);
noStroke();
triangle(440,300,440,330,460,300);
stroke(0);
line(440,330,460,300);
line(475,360,485,350);
line(485,360,475,350);
line(475,350,485,340);
line(485,350,475,340);
line(475,340,485,330);
line(485,340,475,330);
line(518,330,518,360);
fill(0);
rect(511,330,3,30);
rect(522,330,3,30);

//detalles mesa lado derecho
fill(165,138,138);
noStroke();
triangle(760,300,740,300,760,330);
stroke(0);
line(760,330,740,300);
line(715,360,725,350);
line(725,360,715,350);
line(715,350,725,340);
line(725,350,715,340);
line(715,340,725,330);
line(725,340,715,330);
line(682,330,682,360);
fill(0);
rect(687,330,3,30);
rect(675,330,3,30);

//Jesus pelo 1
fill(118,28,29);
noStroke();
triangle(600,228,573,265,627,265);

//jesus cabeza
fill(216,162,162);
noStroke();
ellipse(600,246,40,40);


//jesus pelo 2
fill(118,28,29);
noStroke();
ellipse(600,230,30,8);
strokeWeight(6);
stroke(118,28,29);
line(590,229,580,238);
line(611,230,620,238);

//jesus cuerpo
fill(206,50,50);
noStroke();
rect(580,264,40,36);
fill(24,36,108);
triangle(620,264,580,300,620,300);
fill(216,162,162);
noStroke();
triangle(600,272,586,264,614,264);

//jesus brazo izquierdo
strokeWeight(6);
stroke(206,50,50);
line(582,270,571,304);
fill(216,162,162);
noStroke();
ellipse(571,304,10,10);

//jesus brazo derecho
strokeWeight(6);
stroke(24,36,108);
line(618,270,627,304);
fill(216,162,162);
noStroke();
ellipse(627,304,10,10);


//jesus barba
fill(118,28,29);
noStroke();
ellipse(600,255,35,15);

//jesus boca
fill(216,162,162);
ellipse(600,255,15,10);
strokeWeight(1);
stroke(0);
line(596,254,603,254);

//jesus ojos
stroke(118,28,29);
line(586,237,594,237);
line(614,237,606,237);
fill(255);
noStroke();
ellipse(590,242,10,5);
ellipse(610,242,10,5);
fill(0);
ellipse(590,242,5,3);
ellipse(610,242,5,3);

//persona 1 cuerpo
stroke(222,101,111);
strokeWeight(8);
line(681,250,681,298);

//persona 1 cabeza
fill(216,162,162);
noStroke();
ellipse(681,238,30,30);

//Persona 1 brazos
stroke(222,101,111);
strokeWeight(6);
line(681,260,667,276);
line(667,276,674,279);
line(681,260,695,276);
line(695,276,688,279);

//persona 2 cuerpo
stroke(131,196,148);
strokeWeight(8);
line(649,260,649,298);

//persona 2 cabeza
fill(216,162,162);
noStroke();
ellipse(649,248,30,30);

//persona 2 brazos
stroke(131,196,148);
strokeWeight(6);
line(649,274,631,268);
line(649,274,669,300);

//persona 3 cuerpo
stroke(149,20,28);
strokeWeight(8);
line(733,298,745,269);

//persona 3 cabeza
fill(216,162,162);
noStroke();
ellipse(749,257,30,30);

//persona 4 cuerpo
stroke(255);
strokeWeight(8);
line(756,319,770,279);

//persona 4 cabeza
fill(216,162,162);
noStroke();
ellipse(775,267,30,30);

//persona 4 brazos
stroke(255);
strokeWeight(6);
line(763,296,740,286);
line(763,296,778,304);
line(778,304,767,314);

//persona 5 cuerpo
stroke(10,158,193);
strokeWeight(8);
line(548,298,544,257);

//persona 5 cabeza
fill(216,162,162);
noStroke();
ellipse(544,255,30,30);

//persona 5 brazos
stroke(10,158,193);
strokeWeight(6);
line(546,277,560,301);
line(546,277,534,294);
line(534,294,546,304);


//persona 6 cuerpo
stroke(52,178,162);
strokeWeight(8);
line(703,298,714,258);

//persona 6 cabeza
fill(216,162,162);
noStroke();
ellipse(715,246,30,30);

//persona 6 brazos
stroke(52,178,162);
strokeWeight(6);
line(708,275,681,283);
line(708,275,724,283);
line(724,283,706,292);

//persona 7 cuerpo
stroke(193,140,33);
strokeWeight(8);
line(509,298,509,259);

//persona 7 cabeza
fill(216,162,162);
noStroke();
ellipse(509,247,30,30);

//persona 7 brazos
stroke(193,140,33);
strokeWeight(6);
line(508,276,497,274);
line(497,274,497,265);
line(508,276,519,274);
line(519,274,519,265);

//persona 8 cuerpo
stroke(237,34,71);
strokeWeight(8);
line(483,298,483,261);

//persona 8 cabeza
fill(216,162,162);
noStroke();
ellipse(483,249,30,30);

//persona 9 cuerpo
stroke(19,24,64);
strokeWeight(8);
line(449,312,449,264);

//persona 9 cabeza
fill(216,162,162);
noStroke();
ellipse(449,252,30,30);

//persona 9 brazos
stroke(19,24,64);
strokeWeight(6);
line(448,283,461,304);




//mouse
println("x:");
println(mouseX);
println("y:");
println(mouseY);
}
