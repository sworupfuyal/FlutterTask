void main(){
//representation
  int first;
  int second;
  int result;
//input
  first = 10;
  second = 20;

//algorithm
  // result=add(first,second);
  // result=add(first,second,30,40);
   result=sub(first,second,30,40,4);

//output
  // print("sumof $first and $second is $result");
    print("productof numbers is $result");

}
// optional parameter
// int add(int first, int second, [int fourth=0,int fifth=0]){ 
//   return first+ second+ fourth + fifth;
// }

//named parameter
int sub(int first, int second, int? third, 
int? fourth, int? fifth){ 
  return first* second* (third?? 0)* (fourth?? 0)* (fifth?? 0)  ;
}

