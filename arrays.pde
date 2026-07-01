void setup(){
  
  int[][] teamScores = { {77, 55, 99}, {100, 42, 65}, {90, 60, 95}, {72, 40, 90}, {68, 33, 91} };
  
  // Method 1 not in row column form
  //for(int i =0; i < teamScores.length; i++){
  //  printArray( teamScores [i]);
  //  println();
  
  //method 2
  
  for(int i =0; i < teamScores.length; i++){
    for(int j = 0; j < teamScores[i].length; j++){
      print ( teamScores[i][j] + "\t");
    }  
    println();
  
  // method 3 coolest
  //for (int[] currArray : teamScores){
  //  for (int z : currArray){
  //    print(z + "\t");
  //  }
  //  println();
  }
  
  
}
