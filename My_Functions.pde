int t_m;
int t_s; 

String addTimes ( String timeA, String timeB){
  
  int[] m = int(split(timeA, ":"));
  int[] s = int(split(timeB, ":")); 

  t_m = m[0] + s[0];
  t_s = m[1] + s[1];
  
  if ( t_s >= 60){
    t_s = t_s - 60; // subtract 60 to get the total seconds
    t_m += 1; // add the 1 to the total hour
    
    if (t_s < 10){
     return (t_m + ":0" + t_s);
    }
    else{
    return (t_m + ":" + t_s);
  }
  }
  else{
    return (t_m + ":" + t_s);
  }
}
