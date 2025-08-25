int find(List<int> numbers) {
  numbers.sort((a, b) => a - b);

  print("\nFirst Largest number  : ${numbers[numbers.length - 1]}");
  print("Second Largest number : ${numbers[numbers.length - 2]}");

  int ans = numbers[numbers.length - 2] + numbers[numbers.length - 1];
  return ans;
}

void main(){
    List<int> numbers = [10, 9, 3, 4, 5, 6, 7, 13];
    print("Sum of Largest & Second Largest number : ${find(numbers)}\n");
}
