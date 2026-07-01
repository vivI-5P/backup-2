void clear() {
  dots = new ArrayList<Dot>();
}


void getControllerValues() {
  wheelRotationalFreq = wheelSpeedSlider.getValueF() / 100;

  myMarker.frequency = markerSpeedSlider.getValueF() / 100;  //called psychology
  myMarker.strokeSize = markerThicknessSlider.getValueI();

  String motionType = motionTypeList.getSelectedText(); println(motionType);
  float xCenter = xySlider.getValueXI()/ 100.0 * width;
  float yCenter = xySlider.getValueYI()/ 100.0 * width;
  float amplitude  = amplitudeSlider.getValueF();

  generatorShape = new Shape( motionType, xCenter, yCenter, amplitude );
  resetAngle();  
}

void resetAngle() {
  anglePerFrame = wheelRotationalFreq * wheelDirection;
  cosAngle = cos(anglePerFrame);
  sinAngle = sin(anglePerFrame);
}


void setControllerValues( int motionType, int wheelSpeed, int markerSpeed, int amp, 
                          int xC, int yC, int ss, int wheelDir ) {
  motionTypeList.setSelected( motionType );
  wheelSpeedSlider.setValue( wheelSpeed );
  markerSpeedSlider.setValue( markerSpeed );
  amplitudeSlider.setValue( amp );
  xySlider.setValueX( xC );
  xySlider.setValueY( yC );
  markerThicknessSlider.setValue( ss );
  wheelDirection = wheelDir;
  resetAngle();
}


color getSliderColor() {
  float redAmt = redSlider.getValueF();
  float greenAmt = greenSlider.getValueF();
  float blueAmt = blueSlider.getValueF();
  
  return color(redAmt, greenAmt, blueAmt);
}


void createEdgedots() {
  println(numEdgedots);
  float theta = 0;
  for ( int i = 0; i < numEdgedots; i++ ) {
    float x = width/2 + wheelRadius*cos(theta);
    float y = width/2 - wheelRadius*sin(theta);
    PVector dotPos = new PVector(x, y);
    edgedots[i] = new Dot( dotPos, center, color(255,120,0), 20);
    theta += 2*PI / numEdgedots;
  }
}


void mouseDragged() {
  if( generatorShape.type.equals("Mouse") && myMarker.distFromCenter < wheelRadius ) {
    PVector mouseLoc = new PVector(mouseX, mouseY);
    Dot newcurrDot = new Dot(mouseLoc, center, myMarker.colour, 10); 
    dots.add( newcurrDot );
  }
}

String getTime() {
  return month() + "-" + day() + "-" + hour() + ":" + minute();
}
