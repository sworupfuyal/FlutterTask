void main() {
  List<String> friends = ['Aayush', 'Bikash', 'Anil', 'Suman', 'Ashmita', 'Kiran', 'Arjun'];
  var aNames = friends.where((name) => name.startsWith('A'));
  print('Friends starting with A: $aNames');
}
