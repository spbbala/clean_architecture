void main(){

  String data = "apple orange mango";
  List<String> fruits = data.split(" ");
  print(fruits);
  print(fruits[0]);

  // substring
  const text = 'dartlang';

  // Extract from index 1 to the end
  print(text.substring(1)); // Output: 'artlang'

  // Extract from index 1 up to (but not including) index 4
  print(text.substring(1, 4)); // Output: 'art'
}