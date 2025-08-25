
List<T> removeDuplicates<T>(List<T> list) => list.toSet().toList();

void main() {
  var myList = [1, 2, 2, 3, 4, 4, 5];
  var ans = removeDuplicates(myList);
  print("\n Original List : $myList \n Answer List   : $ans \n");
}