int numRows;
int numColumns;
int xStart;
int yStart;

void setup(){
  
  size(500,500);
  background(0);
  
void draw(){
  int y = yStart;
  
  for(int r = 0; r <numRows 3; r++){
    int x = xStart;
    
    fill(255,0,0);
    square(x,y,30);
    
    for(int b =0; b<numColumns; b++){
      fill(0,0,255);
      square(x,y,30); 
      x += 50;
    }
    y += 35; 
  }  
}
  
