class Chihuahua extends Dog{
  
  
  
  // fields
  int numSweaters;
  
  
  // constructor
  
  Chihuahua (String n, String g, float w, int ns) { 
    
    super(n,g,"chihuahua", w, true); // calling dog constructor with dogs parameter
    this.emoState = "rage"; /// oveerriding default valuge given in the dog constructor
    this.numSweaters = ns;
    
  }
  
  // methods
  void describe (){ 
    
    //mention sweaters and other dog stuff
    
    super.describe(); /// calls the descrie method from dog class
    println ("I own", this.numSweaters, "sweaters");
  
  }
  
  void bark(){
    
    println("Yipe!" + "said" + this.name);
  }
  
  void chewSweater(){
    
    println("Yum, Yum!!! said" + this.name);
    
    if (this.numSweaters > 0){
      this.numSweaters --;
    }
      
  }
  
}
