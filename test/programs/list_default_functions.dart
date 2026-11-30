
void main() {
  // Creating a List
  List<int> numbers = [10, 20, 30, 40, 50];

  print("Original List: $numbers");
  // Output: Original List: [10, 20, 30, 40, 50]

  // 1. length - Returns the total number of elements
  print("1.Length: ${numbers.length}");
  // Output: 1.Length: 5

  // 2. isEmpty - Checks whether the list is empty
  print("2.Is Empty: ${numbers.isEmpty}");
  // Output: 2.Is Empty: false

  // 3. isNotEmpty - Checks whether the list contains elements
  print("3.Is Not Empty: ${numbers.isNotEmpty}");
  // Output: 3.Is Not Empty: true

  // 4. first - Returns the first element
  print("4.First Element: ${numbers.first}");
  // Output: 4.First Element: 10

  // 5. last - Returns the last element
  print("5.Last Element: ${numbers.last}");
  // Output: 5.Last Element: 50

  // 6. reversed - Returns elements in reverse order
  print("6.Reversed: ${numbers.reversed.toList()}");
  // Output: 6.Reversed: [50, 40, 30, 20, 10]

  // 7. add() - Adds one element at the end
  numbers.add(60);
  print("7.After add: $numbers");
  // Output: 7.After add: [10, 20, 30, 40, 50, 60]

  // 8. addAll() - Adds multiple elements
  numbers.addAll([70, 80]);
  print("8.After addAll: $numbers");
  // Output: 8.After addAll: [10, 20, 30, 40, 50, 60, 70, 80]

  // 9. insert() - Inserts an element at a specific index
  numbers.insert(1, 15);
  print("9.After insert: $numbers");
  // Output: 9.After insert: [10, 15, 20, 30, 40, 50, 60, 70, 80]

  // 10. insertAll() - Inserts multiple elements at an index
  numbers.insertAll(2, [16, 17]);
  print("10.After insertAll: $numbers");
  // Output: 10.After insertAll: [10, 15, 16, 17, 20, 30, 40, 50, 60, 70, 80]

  // 11. remove() - Removes the first matching element
  numbers.remove(30);
  print("11.After remove: $numbers");
  // Output: 11.After remove: [10, 15, 16, 17, 20, 40, 50, 60, 70, 80]

  // 12. removeAt() - Removes an element using its index
  numbers.removeAt(0);
  print("12.After removeAt: $numbers");
  // Output: 12.After removeAt: [15, 16, 17, 20, 40, 50, 60, 70, 80]

  // 13. removeLast() - Removes the last element
  numbers.removeLast();
  print("13.After removeLast: $numbers");
  // Output: 13.After removeLast: [15, 16, 17, 20, 40, 50, 60, 70]

  // 14. removeRange() - Removes elements between start and end indexes
  // End index is exclusive
  numbers.removeRange(1, 3);
  print("14.After removeRange: $numbers");
  // Output: 14.After removeRange: [15, 20, 40, 50, 60, 70]

  // 15. removeWhere() - Removes elements matching a condition
  numbers.removeWhere((element) => element > 50);
  print("15.After removeWhere: $numbers");
  // Output: 15.After removeWhere: [15, 20, 40, 50]

  // 16. retainWhere() - Keeps only elements matching a condition
  numbers.retainWhere((element) => element >= 20);
  print("16.After retainWhere: $numbers");
  // Output: 16.After retainWhere: [20, 40, 50]

  // 17. replaceRange() - Replaces elements within a range
  numbers.replaceRange(0, 1, [100, 200]);
  print("17.After replaceRange: $numbers");
  // Output: 17.After replaceRange: [100, 200, 40, 50]

  // 18. contains() - Checks whether an element exists
  print("18.Contains 40: ${numbers.contains(40)}");
  // Output: 18.Contains 40: true

  // 19. indexOf() - Returns the first matching element's index
  print("19.Index of 40: ${numbers.indexOf(40)}");
  // Output: 19.Index of 40: 2

  // 20. lastIndexOf() - Returns the last matching element's index
  print("20.Last Index of 40: ${numbers.lastIndexOf(40)}");
  // Output: 20.Last Index of 40: 2

  // 21. elementAt() - Returns an element at a particular index
  print("21.Element at index 1: ${numbers.elementAt(1)}");
  // Output: 21.Element at index 1: 200

  // 22. forEach() - Executes an operation for every element
  numbers.forEach((element) {
    print("22.forEach Element: $element");
  });
  // Output:
  // 22.forEach Element: 100
  // 22.forEach Element: 200
  // 22.forEach Element: 40
  // 22.forEach Element: 50

  // 23. map() - Transforms each element into a new value
  var doubled = numbers.map((element) => element * 2).toList();
  print("23.Doubled List: $doubled");
  // Output: 23.Doubled List: [200, 400, 80, 100]

  // 24. where() - Filters elements based on a condition
  var evenNumbers = numbers.where((element) => element % 2 == 0).toList();
  print("24.Even Numbers: $evenNumbers");
  // Output: 24.Even Numbers: [100, 200, 40, 50]

  // 25. whereType() - Returns elements of a specified type
  List<dynamic> mixed = [10, "Flutter", 20, "Dart"];
  var onlyStrings = mixed.whereType<String>().toList();
  print("25.Only Strings: $onlyStrings");
  // Output: 25.Only Strings: [Flutter, Dart]

  // 26. any() - Returns true if at least one element matches
  print("26.Any number > 50: ${numbers.any((e) => e > 50)}");
  // Output: 26.Any number > 50: true

  // 27. every() - Returns true if all elements match
  print("27.Every number > 10: ${numbers.every((e) => e > 10)}");
  // Output: 27.Every number > 10: true

  // 28. firstWhere() - Returns the first element matching a condition
  print("28.First number > 20: ${numbers.firstWhere((e) => e > 20)}");
  // Output: 28.First number > 20: 100

  // 29. lastWhere() - Returns the last element matching a condition
  print("29.Last number > 20: ${numbers.lastWhere((e) => e > 20)}");
  // Output: 29.Last number > 20: 50

  // 30. singleWhere() - Returns the only matching element
  // Throws an error if zero or more than one element matches
  print("30.Single number equal to 100: ${numbers.singleWhere((e) => e == 100)}");
  // Output: 30.Single number equal to 100: 100

  // 31. take() - Returns the first N elements
  print("31.Take 2: ${numbers.take(2).toList()}");
  // Output: 31.Take 2: [100, 200]

  // 32. skip() - Skips the first N elements
  print("32.Skip 2: ${numbers.skip(2).toList()}");
  // Output: 32.Skip 2: [40, 50]

  // 33. takeWhile() - Takes elements while the condition is true
  print("33.Take While < 100: ${numbers.takeWhile((e) => e < 100).toList()}");
  // Output: 33.Take While < 100: []

  // 34. skipWhile() - Skips elements while the condition is true
  print("34.Skip While < 100: ${numbers.skipWhile((e) => e < 100).toList()}");
  // Output: 34.Skip While < 100: [100, 200, 40, 50]

  // 35. reduce() - Combines all elements into one value
  // Does not accept an initial value; list must not be empty
  int sum = numbers.reduce((a, b) => a + b);
  print("35.Reduce Sum: $sum");
  // Output: 35.Reduce Sum: 390

  // 36. fold() - Combines elements using an initial value
  // Can also work with an empty list
  int total = numbers.fold(100, (a, b) => a + b);
  print("36.Fold Sum with initial 100: $total");
  // Output: 36.Fold Sum with initial 100: 490

  // 37. sort() - Sorts the original list in ascending order
  List<int> sortingList = [50, 10, 40, 20, 30];
  sortingList.sort();
  print("37.Ascending Sort: $sortingList");
  // Output: 37.Ascending Sort: [10, 20, 30, 40, 50]

  // 38. sort() descending - Sorts in descending order
  sortingList.sort((a, b) => b.compareTo(a));
  print("38.Descending Sort: $sortingList");
  // Output: 38.Descending Sort: [50, 40, 30, 20, 10]

  // 39. shuffle() - Randomly rearranges list elements
  sortingList.shuffle();
  print("39.Shuffled List: $sortingList");
  // Output: Random order of [10, 20, 30, 40, 50]

  // 40. sublist() - Returns a portion of the list
  print("40.Sublist: ${numbers.sublist(0, 2)}");
  // Output: 40.Sublist: [100, 200]

  // 41. join() - Combines elements into a String
  print("41.Joined: ${numbers.join(", ")}");
  // Output: 41.Joined: 100, 200, 40, 50

  // 42. toSet() - Converts list into a Set (removes duplicates)
  List<int> duplicateList = [10, 20, 20, 30, 30, 40];
  print("42.Unique Values: ${duplicateList.toSet()}");
  // Output: 42.Unique Values: {10, 20, 30, 40}

  // 43. expand() - Converts nested lists into a single iterable
  List<List<int>> nested = [
    [1, 2],
    [3, 4],
    [5, 6],
  ];
  print("43.Expanded List: ${nested.expand((e) => e).toList()}");
  // Output: 43.Expanded List: [1, 2, 3, 4, 5, 6]

  // 44. clear() - Removes all elements from the list
  List<int> clearList = [10, 20, 30];
  clearList.clear();
  print("44.After clear: $clearList");
  // Output: 44.After clear: []

  // 45. followedBy() - Appends another iterable
  print("45.Followed By: ${numbers.followedBy([500, 600]).toList()}");
  // Output: 45.Followed By: [100, 200, 40, 50, 500, 600]

  // 46. cast() - Provides a typed view of a list
  List<dynamic> dynamicList = [10, 20, 30];
  List<int> typedList = dynamicList.cast<int>();
  print("46.Cast List: $typedList");
  // Output: 46.Cast List: [10, 20, 30]

  // 47. asMap() - Returns an indexed map of list elements
  print("47.As Map: ${numbers.asMap()}");
  // Output: 47.As Map: {0: 100, 1: 200, 2: 40, 3: 50}

  // 48. getRange() - Returns elements within a specified range
  // End index is exclusive
  print("48.Get Range: ${numbers.getRange(0, 2).toList()}");
  // Output: 48.Get Range: [100, 200]

  // 49. setAll() - Replaces elements starting at an index
  List<int> setList = [10, 20, 30, 40];
  setList.setAll(1, [200, 300]);
  print("49.After setAll: $setList");
  // Output: 49.After setAll: [10, 200, 300, 40]

  // 50. setRange() - Replaces elements in a specified range
  List<int> rangeList = [10, 20, 30, 40];
  rangeList.setRange(1, 3, [200, 300]);
  print("50.After setRange: $rangeList");
  // Output: 50.After setRange: [10, 200, 300, 40]
}
