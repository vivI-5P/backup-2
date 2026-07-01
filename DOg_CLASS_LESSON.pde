void setup(){ 
  
  // normal way
  //int x = 5;
  // data type variable = data 
  
  // classes way same apprach as normal
  Dog zen = new Dog("Zen", "golden retriever", "male", 40);
  Dog teddy = new Dog ("Teddy", "poodle", "male", 10);
  
  human e = new human ("E");
  
  e.adopt(zen);
  e.adopt(teddy);
  
  //println("Hi, my name is", zen.name + ". I am a", zen.gender, zen.breed + " and I weigh", zen.weight, "pounds" );
  ////println(teddy.breed);
  //println("Hi, my name is", teddy.name + ". I am a", teddy.gender, teddy.breed + " and I weigh", teddy.weight, "pounds" );
   
  zen.describe();
  zen.takeToVet();
  zen.describe();
  zen.giveTreat(0.2);
  zen.describe();
  //zen.bark(0.5);
  //zen.describe;
  
  e.listAllDogs();
   
  exit();
}
