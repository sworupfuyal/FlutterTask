import 'package:dart_fundamentals/array_sum.dart';

void main() {
  
  
  List<int> arr = [];
    for (int i = 1; i < 10; i++) {
      arr.add(i+1);
    }
      print(sumOfAnArray(arr:arr));

}
int sumOfAnArray({required List<int> arr}) {
  int sum = 0;

  for (int num in arr) {


    sum += num;
  }
  return sum;
}




