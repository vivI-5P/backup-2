//Starting code for the Course/St
//Student coding challenge
void setup() {
 
  Student tristan = new Student("Tristan Butcher", "888-999", 12);
  Student sonia = new Student("Sonia Chen", "956-304", 12);
  Student akshay = new Student("Akshay Kotwal", "456-222", 12);
  Student aaron = new Student("Aaron Rubio", "911-052", 9);
  Student leah = new Student("Leah Chau", "831-052", 12);
 
  Course yogaMed = new Course("Yoga & Meditation", "YGM2O", "Mr. Schattman");
  Course heli = new Course("Helicoptor Maintenance", "HM4UI", "Ms. Zorzitto");
 
  yogaMed.addStudent(sonia);
  yogaMed.addStudent(leah);
 
  heli.addStudent(sonia);
  heli.addStudent(aaron);
  heli.addStudent(akshay);
  heli.addStudent(tristan);
 
  sonia.printTimeTable();
  aaron.printTimeTable();
 
 // yogaMed.printClassList();
 // heli.printClassList();
}
