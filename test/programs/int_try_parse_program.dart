void main(){
  String d1 = "10";
  String t2 = "abc";

 int? res = int.tryParse(d1);
 print(res); // result 10


 int? a = int.tryParse(t2);
 print(a); // result null


}