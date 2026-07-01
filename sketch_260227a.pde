
void setup(){
  
  float[] temps = new float[20]; // makes space in ram for 20 floats
  
  for (int i = 0; i < 20; i++){
    temps[i] = random(-30,45);
  }
  printArray( temps );
  
  // new lopp that will pick out the biggest and the smallest temp out
  float maxSofar = temps[0];
  float minSofar = temps[0]; // make a for loop that will go through other i's to check if its bigger or smaaler than tthe max and mins, is for max its bigger replace the max with the new one and same with the smallest compared to min
  
  for (int i = 1; i <20; i++){
    if (temps[i] > maxSofar){
      maxSofar = temps[i];
    }
    if (temps[i] < minSofar){
      minSofar = temps[i];
    }
  }
  println ("Max Temp: " + maxSofar);
  println ("Min Temp: " + minSofar); 
}











Write a program that creates an array with all the first names in your family and then uses a for-loop that prints all the names in the array that start with your favourite letter of the alphabet. Or counts how many times that letter occurs in all the names. Or something cool like that. Use your imagination. 

Hint: To grab the first letter of a String named s, you can type s.substring(0, 1);
 
Paste your code here


void setup(){

  String[] names = {"Vaani", "Mann", "Mital", "Gaurang"};   
  String favLetter = "G";
  
  for (int i = 0; i < names.length; i++){
    if (names[i].substring(0,1).equals(favLetter)){
      println(names[i] + " starts with " + favLetter);
    }
  }
} 
