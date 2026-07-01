//Starting code for the Candies of Hanoi program. Your job is to finish it. 

String[] candies = {"*", "**", "***", "****", "*****"};

void setup(){
  solveTower(3, "A", "C");
}


void solveTower(int n, String start, String target) {
 
  if( n==1 ) //BASE CASE
    println(candies[0]);
  
//    println("Move", candies[0], "from", start, "to", target); // its isomorphism iso means same morphism meanes shape so it looks like ruler
   
  else {  //RECURSIVE CASE
    String free = getFreeCardName(start, target); // free place is B 
    
    //FINISH CODING THE RECURSIVE CASE
    
    solveTower(n-1, start,free); // four stack 
    println( candies[n-1]);
   // println("Move", candies[n-1], "from", start, "to", target);
    
    solveTower(n-1,free,target); // moving the four stack on top of the big one

  }
 
}


String getFreeCardName( String s, String t ) {
  if( !s.equals("A") && !t.equals("A"))
    return "A";
   
  else if( !s.equals("B") && !t.equals("B"))
    return "B";
   
  else
    return "C";
}
