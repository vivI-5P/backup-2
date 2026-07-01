class Student{
  
  // fields
  String name, stu_num;
  int grade;
  Course[] timeTable;
  
  // constructor "Tristan Butcher", "888-999", 12
  Student ( String n, String s_n, int g){
   this.name = n;
   this.stu_num = s_n;
   this.grade = g;
   this.timetable = new Course [4];
   courseCount = 0;
  }
  
  // methods
  void addCourse(Course c){
    if ( courseCount <= 3){
      timeTabel[courseCount] = c;
      courseCount ++;
    }
    
    
    else
      println("SORRY, " + this.name + "'s time table is full");
      println();
      
  }
  
  void printTimeTable(){
  
    for ( int i = 0; i < courseCount; i++){
      timeTable[i].printCourseInfo();
    }
    println();
  
  }
}
