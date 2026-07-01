void setup() {
String timeA = "4:50";
String timeB = "12:15";

String AplusB = addTimes(timeA, timeB);
String doubleA = addTimes(timeA, timeA);
String doubleB = addTimes(timeB, timeB);

println( AplusB, doubleA, doubleB ); //should print 17:05, 9:40, 24:30

}
