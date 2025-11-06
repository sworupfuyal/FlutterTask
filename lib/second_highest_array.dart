void main() {
  List<int> arr = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  
  if (arr.isEmpty) {
    print("List is empty");
    return;
  }
  
  int max = arr[0];
  int secondMax = -1; 
  
  for (int num in arr) {
    if (num > max) {
      secondMax = max;
      max = num;
    } else if (num > secondMax && num < max) {
      secondMax = num;
    }
  }
  
  if (secondMax == -1) {
    print("No second largest (all elements same or <2 elements)");
  } else {
    print("Second largest: $secondMax");
  }
}