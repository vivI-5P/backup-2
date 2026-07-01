void setup() {
  size(1200, 600);
  noLoop();
  background(40);
  textSize(32);
  noFill();
}

void draw() {
  // DRAW THE BLUE FRAME
  strokeWeight(4);
  stroke(0, 255, 255);
  rect(20, 100, 980, 405);

  stroke(255, 255, 0);
  strokeWeight(2);

  // DRAW THE MARKINGS
  markRuler(5, 20, 1000);
}

void markRuler(int level, int xStart, int xEnd) {
  if (level == 0) {
    return;
  }
  int mid = (xStart + xEnd) / 2;

  int markHeight = level * 70;
  line(mid, 500, mid, 500 - markHeight);
  markRuler(level - 1, xStart, mid);
  markRuler(level - 1, mid, xEnd);
}
