float [] xValues = new float [100];  // makes space in Ram for 100  x and y's
float [] yValues = new float [100];

void setup(){
  size(500,500);
  for(int i = 0; i < xValues.length ; i++) {
   xValues[i] = i * 5;
   yValues[i] =f(xValues[i]);
}
}
void draw (){
  
  background(0);
  fill(255);

 for(int i = 0; i < xValues.length; i++) {
   
   circle(xValues[i], yValues[i], 6);
  } 
}
