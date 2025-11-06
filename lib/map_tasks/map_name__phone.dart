void main() {
  Map<String, String> contacts = {
    'Ram': '9841',
    'Sita': '9812',
    'Hari': '9803',
    'Gita': '9721'
  };

  var keysLength4 = contacts.keys.where((key) => key.length == 4);
  print('Keys with length 4: $keysLength4');
}
