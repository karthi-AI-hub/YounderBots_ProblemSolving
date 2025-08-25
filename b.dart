void main(){
    String str = "flesruoYevileB";
    String ans = "";
    for (int i = str.length - 1; i >= 0; i--) {
        ans += str[i];
    }
    print("\n Original String : $str \n Reverse String  : $ans \n");
}