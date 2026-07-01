class Shape {
  PVector center;
  float amplitude, diameter;
  float squareSpeed;
  String type; //"Line", "Circle", "Square", "Figure 8", "Pretzel"


  Shape( String type, float xC, float yC, float amp ) {
    this.type = type;
    this.center = new PVector( xC, yC ); 
    this.amplitude = amp; 
    this.diameter = 2*amp;
    this.squareSpeed = 2*amp/HALF_PI;
  }


  void drawMe() {
    noFill();
    stroke(128);
    strokeWeight(2);

    //CIRCLE
    if ( this.type.equals("Circle") ) { 
      circle( this.center.x, this.center.y, this.diameter );
    } 
    
    //SQUARE
    else if ( this.type.equals("Square") ) {
      square( this.center.x - this.amplitude, this.center.y - this.amplitude, this.diameter);
    } 
    
    //LINE 
    else if ( this.type.equals("Line") ) {
      float xLeft = this.center.x - this.amplitude;
      float xRight = this.center.x + this.amplitude;
      line(xLeft, this.center.y, xRight, this.center.y);
    } 
    
    //FIGURE 8 or PRETZEL
    else {
      PVector currPoint;
      float xPrev = 0, yPrev = 0;
      float x, y;

      for (float theta = 0; theta <= 2*PI+0.01; theta += .01 ) {
        currPoint = this.getPoint( theta );
        x = currPoint.x; y = currPoint.y;

        if (theta > 0) 
          line( x, y, xPrev, yPrev);  //draws a very short line between 2 consecutive points on the curve

        xPrev = x;
        yPrev = y;
      }
    }
  }


  //RETURNS A POINT ALONG THE SHAPE AT A GIVEN ANGLE THETA.
  //USED FOR DRAWING THE PRETZEL-LIKE SHAPES, AND ALSO FOR PLACING THE MARKER AT THE RIGHT PLACE ALONG THE SHAPE
  PVector getPoint( float theta ) { 
    float x=0, y=0;
    float A = this.amplitude;

    if ( this.type.equals("Line") ) {
      x = this.center.x + A * cos(theta);
      y = this.center.y;
    } 
    
    else if ( this.type.equals("Circle") ) { 
      x = this.center.x + A * cos( theta );
      y = this.center.y + A * sin( theta );
    } 
    
    else if ( this.type.equals("Figure 8") ) { 
      x = this.center.x + A * sin( 2 * theta );
      y = this.center.y + A * sin( theta );
    } 
    
    else if ( this.type.equals("Pretzel") ) { 
      x = this.center.x + A * sin( 4 * theta ); 
      y = this.center.y + A * sin( 3 * theta );
    } 
    
    else if ( this.type.equals("Square") ) { 
      float t2 = theta % TWO_PI;   //MEASURES PROGRESS AROUND THE WHOLE SQUARE (t2=0 --> start, t2=TWO_PI --> finish)
      float t3 = theta % HALF_PI;  //MEASURES PROGRESS ALONG THE CURRENT SIDE THAT THE MARKER IS TRAVERSING
      float progressAlongEdge = this.squareSpeed * t3;

      if ( t2 <= HALF_PI ) {   //1ST EDGE OF THE SQUARE
        x = this.center.x + A;
        y = this.center.y + A - progressAlongEdge; //MOVING UPWARDS ALONG THE RIGHT EDGE
      }
      
      else if ( t2 <= PI ){   //2ND EDGE OF THE SQUARE
        x = this.center.x + A - progressAlongEdge; //MOVING LEFT ALONG THE TOP EDGE
        y = this.center.y - A;
      } 
      
      else if ( t2 <= THREE_HALVES_PI ) {  //3RD EDGE OF THE SQUARE
        x = this.center.x - A ;
        y = this.center.y - A + progressAlongEdge; //MOVING DOWN ALONG THE LEFT EDGE
      } 
      
      else if ( t2 <= TWO_PI ) {  //4TH EDGE OF THE SQUARE
        x = this.center.x - A + progressAlongEdge; //MOVING RIGHT ALONG THE BOTTOM EDGE
        y = this.center.y + A;
      }
    } 
    
    return new PVector(x, y);
  }
}
