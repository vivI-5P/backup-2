class Dog {
  
 // feilds - attributes/ things all dogs/members have
 String name, gender, breed, emoState;
 boolean bark = false;
 float weight;
 float aggr;
 human owner;
 
 
 // constructor - funtion that fills the feild values with actual data
 Dog ( String n, String b, String g, float w ){
  this.name = n;
  this.breed = b;
  this.gender = g;
  this.weight = w;
  this.emoState = "normal"; // defauult emotion 
  this.owner = null; // empty object like 0
 }
   
 // methods
 void describe(){
    println("Hi, my name is", this.name + ". I am a", this.gender,this.breed + " and I weigh", this.weight, "pounds" );
   println("I am feeling", this.emoState, "now");
   
   if (this.owner != null){
   println("I am owned by", this.owner.name);
  }
   else{
     println("I dont need no one");
   }
 }
 
 void takeToVet(){
   this.emoState = "nervous";
 }
 
 void giveTreat(float treatweight){
  this.emoState = "elevated"; 
  weight += treatweight;
 }
 //void hungry(float barking){
 //  this.emoState = "aggressive";
 //  bark = true;
 //  aggr += 0.1;
 //}
}
