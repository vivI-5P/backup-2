float deg = 30;
float maxdeg = 45;
float ls;
float rs;
float rad;
String LS;
String RS;

void setup(){
  
  for ( deg = 30; deg <= maxdeg; deg+=0.5){

    if (deg >= maxdeg){
      println( "Undefined" + " = " + "Undefined"); 
      exit();
    }
    else {
      rad = radians(deg);
      ls = tan(2 * rad);
      rs = (2*tan(rad))/(1-(pow(tan(rad),2)));
      LS = nf(ls,0, 4);
      RS = nf(rs,0, 4);
      println( LS + " = " + RS);
    }
  }
  
}
