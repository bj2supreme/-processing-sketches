// ufo_flyby.pde
// Code together: a UFO, drawn with variables
int ufoX=0;
int ufoY=80;

void setup(){
  size(400, 400);
  noStroke();
}
void draw(){
  background(25, 30, 70);
  // UFO
  fill(150, 230, 255);
  ellipse(ufoX, ufoY-20, 60, 50);    // glass dome
  fill(170, 170, 190);
  ellipse(ufoX, ufoY, 140, 40);   // saucer
  fill(255, 220, 0);            // lights
  ellipse(ufoX-40, ufoY, 12, 12);
  ellipse(ufoX, ufoY, 12, 12);
  ellipse(ufoX+40, ufoY, 12, 12);
  ufoX= ufoX +2;
  ufoY=ufoY +1;
}
