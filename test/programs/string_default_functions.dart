void main() {
  String name = " Flutter Developer ";

  print(name.length);
  print(name.toUpperCase());
  print(name.toLowerCase());
  print(name.trim());
  print(name.contains("Flutter"));
  print(name.startsWith(" Flutter"));
  print(name.replaceAll("Developer", "Engineer"));
  print(name.trim().split(" "));
  print(name.substring(1, 8));
}