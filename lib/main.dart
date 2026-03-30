import 'dart:io';

void main() {
  // String: text
  String name = "Mg Bhone";

  // int: whole number
  int age = 20;

  // double: decimal number
  double height = 5.8;

  // bool: true/false
  bool isStudent = true;

  // var: type inferred automatically
  var city = "Yangon";

  // dynamic: can hold any type
  dynamic anything = 100; // can change later
  anything = "Hello Dart"; // reassigned as String

  // List: ordered collection
  List<String> friends = ["Aung", "Soe", "Mya", "Aung", "Soe"];

  // Set: unique collection
  Set<int> numbers = {1, 2, 3, 4, 5, 1, 2, 3};

  // Map: key-value pair
  Map<String, String> countryCode = {
    "Myanmar": "MM",
    "Japan": "JP",
    "USA": "US",
  };

  // Printing variables
  print("Name: $name");
  print("Age: $age");
  print("Height: $height");
  print("Is Student: $isStudent");
  print("City: $city");
  print("Dynamic value: $anything");
  print("Friends list: $friends");
  print("Numbers set: $numbers");
  print("Country codes map: $countryCode");

  // Combined print
  print(
    "$name, $age years old, lives in $city, height $height, Student: $isStudent",
  );
  print("Friends: ${friends.join(", ")}");
  print("Numbers: ${numbers.toList()}");
  print("Country Codes: ${countryCode.keys.join(", ")}");
}
