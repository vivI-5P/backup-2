class human {
  
  //fields
  String name;
  ArrayList<Dog> myPets;
  
  //constructor
  human(String n){
    this.name = n;
    this.myPets = new ArrayList();
  }
  
  // methods
  void adopt (Dog d ) {
    this.myPets.add (d);
    d.owner = this; // "this" by itslef refers to the entire object, not just its name/ oner particular field of it
  }
  
  void listAllDogs(){
    
    for ( int i = 0; i < myPets.size(); i ++){
      
      println("Ive adopted", this.myPets.get(i).name);
    }
  
  }
}

  
  
