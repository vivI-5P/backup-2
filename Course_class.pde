class Course{

  String name, c_code, teach_name;
  ArrayList < Student > classList;
  
  Course ( String cn, String code, String tn){

    this.name = cn;
    this.c_code = code;
    this.teach_name = tn;
    classList = new ArrayList<Student>();
  }

  void addStudent ( Student s){
   
    classList.add(s);
    s.addCtoTimeTable(this);
  
  }
}
