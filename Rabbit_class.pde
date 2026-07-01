





























































if ( d< this.sightRadius){
    this.headTowards(p1);
}

else if (random(100) < this.calmness){
    
  this.vel = pickNewDirection(this.speed);
}
  if (this.activity.equals("searching"))
     this.energy -=0.1;
     
  if ( d< 10 && this.energy < 50 && ! thiis.activity.equals("searching")){
    this.activty = "eating";
    this.energy += 10; 
  if (this.acivity.equals("eating") && this.energy >= 50){
    
    this.activity = "searching";
  }
  
  
   
  
   
