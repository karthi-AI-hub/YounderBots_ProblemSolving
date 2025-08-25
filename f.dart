int findMissingNumber(List<int> numbers) {
  int n = numbers.length;
  
  for (var i = 0; i < n; i++) {
    if (!numbers.contains(i + 1)) {
      return i + 1;
    }
  }
  
  return n + 1;
}

void main(){
    var numbers = [1, 2, 4, 5];
    print("\nGiven List    : $numbers \nMissed Number : ${findMissingNumber(numbers)} \n");
}