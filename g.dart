int longestSub(String s) {
  Map<String, int> lastIndex = {};
  int maxLen = 0;
  int start = 0;
  for (int i = 0; i < s.length; i++) {
    String ch = s[i];
    if (lastIndex.containsKey(ch) && lastIndex[ch]! >= start) {
      start = lastIndex[ch]! + 1;
    }
    lastIndex[ch] = i;
    maxLen = (i - start + 1 > maxLen) ? i - start + 1 : maxLen;
  }
  return maxLen;
}

void main(){
    String input = "abcabcbb";
    print("\n Input : $input \n Longest Substring : ${longestSub(input)}\n");
}