/** Write a Processing program that draws a circle 
that changes colour depending on where it is on
the screen. If the circle's x position is less 
than 166, it's red. If it's between 166 and 332,
it's green. Otherwise it's blue.
**/

float x = 0;
float y = 250;

void setup(){
  size (500,500);
}

void draw(){
  background(0);
  
  x += 3;
  if (x < 166){
    fill(255,0,0);
  } 
  else if(x>=166 && x < 332){
    fill (0,255,0);
  }
  
  else{
    fill(0,0,255);
  }
  
  circle(x,y,50);

}
