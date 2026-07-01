int [] a = {0,10,5,9,4,3,1,2};
int n = a.length;
int p = 0;


void setup() {
  println("Original array:");
  printSortedArray( a );
  
  println("\n");  
  
  println("Sorted array:");
  printSortedArray( bubbleSort( a ) );
}

int [] bubbleSort (int [] a){
  
  for (p=0; p <= n-1; p++){
    
    for (int i=0; i<n-p-1; i++){
      
      if (a[i] > a[i+1]){
        
        int temp= a[i+1];
      
        a[i +1] = a[i];
      
        a[i] = temp;
     }
   }
 }
 return a; // new sorted set
}

void printSortedArray (int[] a) { // which takes unsorted array as its parameter
  
  print ("{ ");
  for ( int i = 0; i < a.length; i++) {
    
    if ( i == n-1){
      print ( a[i] );      
    }
    
    else{
      print ( a[i] + ", " );      
    }
 
  }
  print(" }");
}
