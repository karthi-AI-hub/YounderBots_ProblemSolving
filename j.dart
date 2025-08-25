List<List<int>> permuteUnique(List<int> nums) {
	List<List<int>> results = [];
	nums.sort();
	List<bool> used = List.filled(nums.length, false);
	void backtrack(List<int> path) {
		if (path.length == nums.length) {
			results.add(List.from(path));
			return;
		}
		for (int i = 0; i < nums.length; i++) {
			if (used[i]) continue;
			if (i > 0 && nums[i] == nums[i - 1] && !used[i - 1]) continue;
			used[i] = true;
			path.add(nums[i]);
			backtrack(path);
			path.removeLast();
			used[i] = false;
		}
	}
	backtrack([]);
	return results;
}

void main() {
	print("\nInput1 : [1,1,2] \nOutput1 : ${permuteUnique([1, 1, 2])}");
	print("\nInput2 : [1,2,3] \nOutput2 : ${permuteUnique([1, 2, 3])}\n");
}
