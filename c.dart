int sumOfDigits(int num) {
    int sum = 0;
    
    while (num > 0) {
        sum += num % 10;
        num = num ~/ 10;
    }
    return sum;
}

void main(){
    int num = 631108;
    int sum = sumOfDigits(num);
    print('\n The sum of all digits in $num is $sum \n');
}