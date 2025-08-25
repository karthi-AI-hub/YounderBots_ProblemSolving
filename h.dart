bool isSubsetSum(List<int> arr, int sum) {
    if (sum == 0) return true;
    if (arr.isEmpty) return false;
    if (arr.last > sum) {
        return isSubsetSum(arr.sublist(0, arr.length - 1), sum);
    }
    return isSubsetSum(arr.sublist(0, arr.length - 1), sum) ||
            isSubsetSum(arr.sublist(0, arr.length - 1), sum - arr.last);
}

void main() {
    List<int> arr = [3, 34, 4, 12, 5, 2];
    int sum1 = 9;
    int sum2 = 30;
    print("\nInput Array : $arr");
    print("Output for sum1 $sum1  : ${isSubsetSum(arr, sum1)}");
    print("Output for sum2 $sum2 : ${isSubsetSum(arr, sum2)}\n");
}