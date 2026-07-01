/* =========================================================
 * ====                   WARNING                        ===
 * =========================================================
 * The code in this tab has been generated from the GUI form
 * designer and care should be taken when editing this file.
 * Only add/edit code inside the event handlers i.e. only
 * use lines between the matching comment tags. e.g.

 void myBtnEvents(GButton button) { //_CODE_:button1:12356:
     // It is safe to enter your event code here  
 } //_CODE_:button1:12356:
 
 * Do not rename this tab!
 * =========================================================
 */

synchronized public void drawControlsWindow(PApplet appc, GWinData data) { //_CODE_:controlsWindow:471401:
  appc.background(230);
} //_CODE_:controlsWindow:471401:

public void pauseButtonClicked(GButton source, GEvent event) { //_CODE_:pauseButton:484613:
  paused = !paused;
  
  if( paused )
    pauseButton.setText("Resume");
    
  else
    pauseButton.setText("Pause");
} //_CODE_:pauseButton:484613:

public void clearButtonClicked(GButton source, GEvent event) { //_CODE_:clearButton:961238:
  clear();
} //_CODE_:clearButton:961238:

public void screenshotButtonClicked(GButton source, GEvent event) { //_CODE_:screenshotButton:697752:
  saveFrame("Screenshots/Screenshot " + screenshotNum + ".png");
  screenshotNum++;
} //_CODE_:screenshotButton:697752:

public void markerSpeedSliderChanged(GCustomSlider source, GEvent event) { //_CODE_:markerSpeedSlider:584788:
  getControllerValues();
  clear();
} //_CODE_:markerSpeedSlider:584788:

public void markerThicknessSliderChanged(GCustomSlider source, GEvent event) { //_CODE_:markerThicknessSlider:423405:
  myMarker.strokeSize = markerThicknessSlider.getValueI();
} //_CODE_:markerThicknessSlider:423405:

public void wheelSpeedSliderChanged(GCustomSlider source, GEvent event) { //_CODE_:wheelSpeedSlider:380116:
  wheelRotationalFreq = wheelSpeedSlider.getValueF()/100;
  resetAngle();
  clear();
} //_CODE_:wheelSpeedSlider:380116:

public void wheelDirectionChecked(GCheckbox source, GEvent event) { //_CODE_:wheelDirectionCheckbox:342135:
  wheelDirection *= -1;
  resetAngle();
  clear();
} //_CODE_:wheelDirectionCheckbox:342135:

public void motionTypeListSelected(GDropList source, GEvent event) { //_CODE_:motionTypeList:376730:
  generatorShape.type = motionTypeList.getSelectedText(); println("Just got", generatorShape.type);
  
  if ( generatorShape.type.equals( "Mouse" ));
    markerThicknessSlider.setValue( 1 );
    
  clear();
} //_CODE_:motionTypeList:376730:

public void amplitudeSliderChanged(GCustomSlider source, GEvent event) { //_CODE_:amplitudeSlider:278719:
  getControllerValues();
  clear();
} //_CODE_:amplitudeSlider:278719:

public void xySliderChanged(GSlider2D source, GEvent event) { //_CODE_:xySlider:647236:
  getControllerValues();
  clear();
} //_CODE_:xySlider:647236:

public void demoButton1Clicked(GButton source, GEvent event) { //_CODE_:demoButton1:398970:
  setControllerValues(0, 4, 17, 33, 18, 75, 3, 1);
  getControllerValues();
  clear();
} //_CODE_:demoButton1:398970:

public void demoButton2Clicked(GButton source, GEvent event) { //_CODE_:demoButton2:853108:
  setControllerValues(0, 1, 14, 200, 50, 54, 2, 1);
  getControllerValues();
  clear();
} //_CODE_:demoButton2:853108:

public void demoButton3Clicked(GButton source, GEvent event) { //_CODE_:demoButton3:307888:
  setControllerValues(1, 3, 16, 21, 50, 55, 1, 1);
  getControllerValues();
  clear();
  
} //_CODE_:demoButton3:307888:

public void demoButton4Clicked(GButton source, GEvent event) { //_CODE_:demoButton4:476672:
  setControllerValues(1, 1, 3, 108, 71, 72, 6, -1);
  getControllerValues();
  clear();
} //_CODE_:demoButton4:476672:

public void demoButton5Clicked(GButton source, GEvent event) { //_CODE_:demoButton5:315068:
  setControllerValues(1, 1, 4, 26, 87, 72, 1, -1);
  getControllerValues();
  clear();
} //_CODE_:demoButton5:315068:

public void demoButton6Clicked(GButton source, GEvent event) { //_CODE_:demoButton6:383328:
  setControllerValues(2, 1, 3, 100, 50, 72, 3, -1);
  getControllerValues();
  clear();
} //_CODE_:demoButton6:383328:

public void demoButton7Clicked(GButton source, GEvent event) { //_CODE_:demoButton7:770323:
  setControllerValues(2, 2, 19, 30, 59, 14, 2, 1);
  getControllerValues();
  clear();
} //_CODE_:demoButton7:770323:

public void demoButton8Clicked(GButton source, GEvent event) { //_CODE_:demoButton8:600166:
  setControllerValues(4, 1, 13, 120, 57, 27, 1, 1);
  getControllerValues();
  clear();
} //_CODE_:demoButton8:600166:

public void demoButton9Clicked(GButton source, GEvent event) { //_CODE_:demoButton9:624543:
  setControllerValues(4, 2, 5, 68, 20, 50, 2, -1);
  getControllerValues();
  clear();
} //_CODE_:demoButton9:624543:

public void demoButton10Clicked(GButton source, GEvent event) { //_CODE_:demoButton10:653375:
  setControllerValues(3, 1, 3, 60, 50, 87, 4, -1);
  getControllerValues();
  clear();
} //_CODE_:demoButton10:653375:

public void redSliderChanged(GSlider source, GEvent event) { //_CODE_:redSlider:405489:
  //No extra code needed. The current value is grabbed when a new dot is being created
  
} //_CODE_:redSlider:405489:

public void greenSliderChanged(GSlider source, GEvent event) { //_CODE_:greenSlider:657052:
  //No extra code needed. The current value is grabbed when a new dot is being created
  
} //_CODE_:greenSlider:657052:

public void blueSliderChanged(GSlider source, GEvent event) { //_CODE_:blueSlider:881565:
  //No extra code needed. The current value is grabbed when a new dot is being created
  
} //_CODE_:blueSlider:881565:

public void showGeneratorClicked(GCheckbox source, GEvent event) { //_CODE_:showGenerator:457956:
  //No extra code needed. The current value is grabbed when the generator shape is about to be drawn 
  
} //_CODE_:showGenerator:457956:

public void button1_click1(GButton source, GEvent event) { //_CODE_:button1:775648:
  println("button1 - GButton >> GEvent." + event + " @ " + millis());
} //_CODE_:button1:775648:

public void Demo11buttonClicked(GButton source, GEvent event) { //_CODE_:Demo11button:860120:
  setControllerValues(2, 15, 5, 100, 60, 65, 3, 1); 
  getControllerValues();
  clear();
} //_CODE_:Demo11button:860120:

public void demoClicked(GButton source, GEvent event) { //_CODE_:demoButton:728852:
  //println("demoButton - GButton >> GEvent." + event + " @ " + millis());
  setControllerValues(3, 2, 5, 90, 50, 30, 3, -5); 
// int motionType, int wheelSpeed, int markerSpeed, int amp, int xC, int yC, int ss, int wheelDir )
  getControllerValues();
  clear();
  
} //_CODE_:demoButton:728852:



// Create all the GUI controls. 
// autogenerated do not edit
public void createGUI(){
  G4P.messagesEnabled(false);
  G4P.setGlobalColorScheme(GCScheme.BLUE_SCHEME);
  G4P.setMouseOverEnabled(false);
  surface.setTitle("Rotating White Board");
  controlsWindow = GWindow.getWindow(this, "Controls", 0, 0, 520, 600, JAVA2D);
  controlsWindow.noLoop();
  controlsWindow.setActionOnClose(G4P.KEEP_OPEN);
  controlsWindow.addDrawHandler(this, "drawControlsWindow");
  pauseButton = new GButton(controlsWindow, 10, 10, 80, 30);
  pauseButton.setText("Pause");
  pauseButton.setLocalColorScheme(GCScheme.GOLD_SCHEME);
  pauseButton.addEventHandler(this, "pauseButtonClicked");
  clearButton = new GButton(controlsWindow, 110, 10, 80, 30);
  clearButton.setText("Clear");
  clearButton.setLocalColorScheme(GCScheme.GREEN_SCHEME);
  clearButton.addEventHandler(this, "clearButtonClicked");
  screenshotButton = new GButton(controlsWindow, 210, 10, 80, 30);
  screenshotButton.setText("Take screenshot");
  screenshotButton.setLocalColorScheme(GCScheme.CYAN_SCHEME);
  screenshotButton.addEventHandler(this, "screenshotButtonClicked");
  markerSpeedSlider = new GCustomSlider(controlsWindow, 310, 60, 190, 45, "grey_blue");
  markerSpeedSlider.setShowValue(true);
  markerSpeedSlider.setShowLimits(true);
  markerSpeedSlider.setLimits(5, 1, 20);
  markerSpeedSlider.setNbrTicks(20);
  markerSpeedSlider.setStickToTicks(true);
  markerSpeedSlider.setShowTicks(true);
  markerSpeedSlider.setNumberFormat(G4P.INTEGER, 0);
  markerSpeedSlider.setLocalColorScheme(GCScheme.PURPLE_SCHEME);
  markerSpeedSlider.setOpaque(true);
  markerSpeedSlider.addEventHandler(this, "markerSpeedSliderChanged");
  markerSpeedLabel = new GLabel(controlsWindow, 260, 60, 50, 35);
  markerSpeedLabel.setText("Marker speed");
  markerSpeedLabel.setOpaque(false);
  markerThicknessSlider = new GCustomSlider(controlsWindow, 330, 120, 140, 45, "grey_blue");
  markerThicknessSlider.setShowValue(true);
  markerThicknessSlider.setLimits(2, 1, 5);
  markerThicknessSlider.setNbrTicks(5);
  markerThicknessSlider.setStickToTicks(true);
  markerThicknessSlider.setShowTicks(true);
  markerThicknessSlider.setNumberFormat(G4P.INTEGER, 0);
  markerThicknessSlider.setLocalColorScheme(GCScheme.PURPLE_SCHEME);
  markerThicknessSlider.setOpaque(true);
  markerThicknessSlider.addEventHandler(this, "markerThicknessSliderChanged");
  wheelSpeedLabel = new GLabel(controlsWindow, 10, 70, 80, 20);
  wheelSpeedLabel.setTextAlign(GAlign.RIGHT, GAlign.MIDDLE);
  wheelSpeedLabel.setText("Wheel speed");
  wheelSpeedLabel.setOpaque(false);
  wheelSpeedSlider = new GCustomSlider(controlsWindow, 100, 70, 100, 40, "grey_blue");
  wheelSpeedSlider.setLimits(1, 1, 6);
  wheelSpeedSlider.setNbrTicks(6);
  wheelSpeedSlider.setStickToTicks(true);
  wheelSpeedSlider.setShowTicks(true);
  wheelSpeedSlider.setNumberFormat(G4P.INTEGER, 0);
  wheelSpeedSlider.setLocalColorScheme(GCScheme.YELLOW_SCHEME);
  wheelSpeedSlider.setOpaque(true);
  wheelSpeedSlider.addEventHandler(this, "wheelSpeedSliderChanged");
  wheelDirectionCheckbox = new GCheckbox(controlsWindow, 10, 110, 120, 20);
  wheelDirectionCheckbox.setIconAlign(GAlign.LEFT, GAlign.MIDDLE);
  wheelDirectionCheckbox.setText("Reverse wheel");
  wheelDirectionCheckbox.setLocalColorScheme(GCScheme.YELLOW_SCHEME);
  wheelDirectionCheckbox.setOpaque(true);
  wheelDirectionCheckbox.addEventHandler(this, "wheelDirectionChecked");
  motionTypeList = new GDropList(controlsWindow, 80, 160, 90, 160, 7, 20);
  motionTypeList.setItems(loadStrings("list_376730"), 0);
  motionTypeList.setLocalColorScheme(GCScheme.PURPLE_SCHEME);
  motionTypeList.addEventHandler(this, "motionTypeListSelected");
  amplitudeSlider = new GCustomSlider(controlsWindow, 40, 200, 200, 50, "grey_blue");
  amplitudeSlider.setShowValue(true);
  amplitudeSlider.setLimits(140, 0, 300);
  amplitudeSlider.setNbrTicks(10);
  amplitudeSlider.setShowTicks(true);
  amplitudeSlider.setNumberFormat(G4P.INTEGER, 0);
  amplitudeSlider.setLocalColorScheme(GCScheme.ORANGE_SCHEME);
  amplitudeSlider.setOpaque(true);
  amplitudeSlider.addEventHandler(this, "amplitudeSliderChanged");
  label1 = new GLabel(controlsWindow, 10, 270, 50, 20);
  label1.setText("Center");
  label1.setOpaque(false);
  xySlider = new GSlider2D(controlsWindow, 60, 270, 150, 150);
  xySlider.setLimitsX(50.0, 0.0, 100.0);
  xySlider.setLimitsY(67.0, 0.0, 100.0);
  xySlider.setNumberFormat(G4P.INTEGER, 0);
  xySlider.setLocalColorScheme(GCScheme.ORANGE_SCHEME);
  xySlider.setOpaque(true);
  xySlider.addEventHandler(this, "xySliderChanged");
  thicknessLabel = new GLabel(controlsWindow, 260, 120, 65, 20);
  thicknessLabel.setText("Thickness");
  thicknessLabel.setOpaque(false);
  label2 = new GLabel(controlsWindow, 10, 200, 30, 20);
  label2.setText("Size");
  label2.setOpaque(false);
  demoButton1 = new GButton(controlsWindow, 250, 330, 80, 30);
  demoButton1.setText("Demo 1");
  demoButton1.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton1.addEventHandler(this, "demoButton1Clicked");
  demoButton2 = new GButton(controlsWindow, 340, 330, 80, 30);
  demoButton2.setText("Demo 2");
  demoButton2.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton2.addEventHandler(this, "demoButton2Clicked");
  demoButton3 = new GButton(controlsWindow, 430, 330, 80, 30);
  demoButton3.setText("Demo 3");
  demoButton3.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton3.addEventHandler(this, "demoButton3Clicked");
  label3 = new GLabel(controlsWindow, 10, 160, 70, 20);
  label3.setText("Curve type");
  label3.setOpaque(false);
  demoButton4 = new GButton(controlsWindow, 250, 370, 80, 30);
  demoButton4.setText("Demo 4");
  demoButton4.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton4.addEventHandler(this, "demoButton4Clicked");
  demoButton5 = new GButton(controlsWindow, 340, 370, 80, 30);
  demoButton5.setText("Demo 5");
  demoButton5.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton5.addEventHandler(this, "demoButton5Clicked");
  demoButton6 = new GButton(controlsWindow, 430, 370, 80, 30);
  demoButton6.setText("Demo 6");
  demoButton6.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton6.addEventHandler(this, "demoButton6Clicked");
  demoButton7 = new GButton(controlsWindow, 250, 410, 80, 30);
  demoButton7.setText("Demo 7");
  demoButton7.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton7.addEventHandler(this, "demoButton7Clicked");
  demoButton8 = new GButton(controlsWindow, 340, 410, 80, 30);
  demoButton8.setText("Demo 8");
  demoButton8.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton8.addEventHandler(this, "demoButton8Clicked");
  demoButton9 = new GButton(controlsWindow, 430, 410, 80, 30);
  demoButton9.setText("Demo 9");
  demoButton9.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton9.addEventHandler(this, "demoButton9Clicked");
  demoButton10 = new GButton(controlsWindow, 250, 450, 80, 30);
  demoButton10.setText("Demo 10");
  demoButton10.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton10.addEventHandler(this, "demoButton10Clicked");
  label4 = new GLabel(controlsWindow, 270, 190, 20, 20);
  label4.setText("R");
  label4.setOpaque(false);
  redSlider = new GSlider(controlsWindow, 290, 180, 150, 40, 10.0);
  redSlider.setLimits(120.0, 0.0, 255.0);
  redSlider.setNumberFormat(G4P.DECIMAL, 2);
  redSlider.setOpaque(false);
  redSlider.addEventHandler(this, "redSliderChanged");
  greenSlider = new GSlider(controlsWindow, 290, 220, 150, 40, 10.0);
  greenSlider.setLimits(0.0, 0.0, 255.0);
  greenSlider.setNumberFormat(G4P.DECIMAL, 2);
  greenSlider.setOpaque(false);
  greenSlider.addEventHandler(this, "greenSliderChanged");
  blueSlider = new GSlider(controlsWindow, 290, 260, 150, 40, 10.0);
  blueSlider.setLimits(255.0, 0.0, 255.0);
  blueSlider.setNumberFormat(G4P.DECIMAL, 2);
  blueSlider.setOpaque(false);
  blueSlider.addEventHandler(this, "blueSliderChanged");
  label5 = new GLabel(controlsWindow, 270, 230, 15, 20);
  label5.setText("G");
  label5.setOpaque(false);
  showGenerator = new GCheckbox(controlsWindow, 10, 430, 160, 20);
  showGenerator.setIconAlign(GAlign.LEFT, GAlign.MIDDLE);
  showGenerator.setText("Show generator shape");
  showGenerator.setOpaque(false);
  showGenerator.addEventHandler(this, "showGeneratorClicked");
  showGenerator.setSelected(true);
  button1 = new GButton(controlsWindow, 308, 10, 80, 30);
  button1.setText("Dark Mode");
  button1.addEventHandler(this, "button1_click1");
  Demo11button = new GButton(controlsWindow, 340, 451, 80, 30);
  Demo11button.setText("Demo 11");
  Demo11button.setLocalColorScheme(GCScheme.RED_SCHEME);
  Demo11button.addEventHandler(this, "Demo11buttonClicked");
  demoButton = new GButton(controlsWindow, 430, 449, 80, 30);
  demoButton.setText("Demo 12");
  demoButton.setLocalColorScheme(GCScheme.RED_SCHEME);
  demoButton.addEventHandler(this, "demoClicked");
  controlsWindow.loop();
}

// Variable declarations 
// autogenerated do not edit
GWindow controlsWindow;
GButton pauseButton; 
GButton clearButton; 
GButton screenshotButton; 
GCustomSlider markerSpeedSlider; 
GLabel markerSpeedLabel; 
GCustomSlider markerThicknessSlider; 
GLabel wheelSpeedLabel; 
GCustomSlider wheelSpeedSlider; 
GCheckbox wheelDirectionCheckbox; 
GDropList motionTypeList; 
GCustomSlider amplitudeSlider; 
GLabel label1; 
GSlider2D xySlider; 
GLabel thicknessLabel; 
GLabel label2; 
GButton demoButton1; 
GButton demoButton2; 
GButton demoButton3; 
GLabel label3; 
GButton demoButton4; 
GButton demoButton5; 
GButton demoButton6; 
GButton demoButton7; 
GButton demoButton8; 
GButton demoButton9; 
GButton demoButton10; 
GLabel label4; 
GSlider redSlider; 
GSlider greenSlider; 
GSlider blueSlider; 
GLabel label5; 
GCheckbox showGenerator; 
GButton button1; 
GButton Demo11button; 
GButton demoButton; 
