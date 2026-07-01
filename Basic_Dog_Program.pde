void setup() {
  Dog haley = new Dog("Haley", 50, "female", "husky");
  Dog sully = new Dog("Sully", 90, "male", "golden retriever");
  
  
  // chihuahua umar = new chihuahua("Umar", "male", "chihuahua", 
   
  Chihuahua umar = new Chihuahua("Umar", "male", 4);
   
  haley.describe();
  haley.getTreat();
  haley.describe();
  umar.describe();
  
  println();
  
  sully.describe();
  sully.takeToVet();
  sully.describe();
    
  println();
  
  umar.bark(); 
  haley.bark();
  sully.bark();
  
  
  umar.chewSweater();
  
  umar.describe();
  exit();
}
