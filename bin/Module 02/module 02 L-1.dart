main(){
  String day = 'Mon';

  switch(day){
    case 'Sat':
      print("Office");
    case 'Sun':
      print('Office');
    case 'Mon':
      print('Off day');
    case 'Tue':
      print('Office');
  }
  /// note ... : dart e protita case r por break lagaite lage na


  ///loop
  for(int i = 1; i <= 10; i++){
    print("12 * $i = ${12*i}");
  }
}