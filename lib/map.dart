void main(){
  Map cityCountry=Map<String,dynamic>();

  cityCountry['India']='New Delhi';
  cityCountry['USA']='Washington DC';  
  cityCountry['UK']='London';
    // print(cityCountry);


  // print('key are:');

  String searchvalue="USA";
  print("$searchvalue capital  ${cityCountry[searchvalue]}");

  
}