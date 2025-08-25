void main(){
    var arr = [7, 18, 45, -6, 19, -1, 0];
    int negCount = 0;
    
    for (var i = 0; i < arr.length; i++) {
        if (arr[i] < 0) {
            negCount++;
        }
    }
  
  print('\nNumber of negative elements: $negCount \n');
}