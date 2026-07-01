color[] favCol = {color(255,0,0), color(0, 0, 255), color(128, 0, 128), color(75, 0, 130), color(0) };
int x1 = 50;
int y1 = 10;

void setup() {
   size(600,600);
   noLoop();
}

/** Make an array that contains your 5 favourite RGB colours. Then use a loop that draws 100 squares across the screen with colours that alternate between the 5 colours in your array. 

Hint: Use the % operator to make the index of the array cycle between 0, 1, 2, 3, 4, 0, 1, 2, 3, 4, 0, 1, 2, 3, 4, 0, 1, etc.

The program is started for you below. Finish the rest, then paste your code here. 
**/

void draw() {
    background(0);
  
   for(int n = 0; n  < 100; n++) {
      //CODE THIS
      favCol = random(favCol);
      square(x1,y1,50);
  }
  y1 += 50;
}
