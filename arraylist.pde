void setup(){
 /// normal string array
 String [] placesIveLived = {"USA", "CANADA", "GERMANY", "AUSTRIA"};
 println(placesIveLived[2]); // germany
 
 //array list
 ArrayList<String> places = new ArrayList(); // makes an emty list that we can add to
 places.add("USA");
 places.add("HELL");
 places.add("HEAVEN");
 places.add("WHO KNOWS");
 
 println(places.get(2));
 
 //use a for loop to print all the places youve lived
 
 //normal way
 for (int i=0; i < places.size() ; i++){
     println(places.get(i));
 }
 // cooler way
 for ( String p: places){
   println(p);
 }
  places.remove("USA");
  println();
  for ( String p: places){
   println(p);
 }
}
