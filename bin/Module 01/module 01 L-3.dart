main(){
   int a = 40, b = 20;
   print(a + b);
   print(a - b);
   print(a / b);
   print(a * b);
   print(a % b);
   int count = 5;
   print(count++); //post incriment
   print(count);
   print(++count);  // pre incriment
  ///  Relational operators
   int age = 20;
  print(age == 20); // true
  print(age != 20); // false
  print(age > 17);  // true
  print(age < 17);  // false
  print(age <= 17);  // false
  print(age >= 17);  // true
  ///  Logical operator
  // and or not
  bool hasTicket = true;
  // and
  print(age >= 18 && hasTicket);  // true ; 2 ta condition e true hote hbe
  hasTicket = false;
  // or
  print(age >= 18 || hasTicket);  // true ; ekta true hole e hobe
   // not
  print(!hasTicket);  // true ;








   ///  Importent ...
   ///  ***
   ///  null aware operator
  String ? name; // name na thakle o null er jonne error ashbe na
  String displayName = name ?? 'Guest'; // jodi name variable ta
   // empty hoi tahole diplayName variable e automatic Guest value
   // assign hbe ; r name er value thakle displayName e seta e
   // assign hbe ;
  print("Hello, $displayName");

  String ? name2 = "Ayon";
  String displayName2 = name2 ?? 'Guest';
  print("Hello, $displayName2");






  /// conditions
  /// if(condition){ working body } else{ condition false hole }
  if(age >= 18){
    print("Able to vote.");
  }else{
    print("Unable to vote.");
  }
  age = 17;
   if(age >= 18){
     print("Able to vote.");
   }else{
     print("Unable to vote.");
   }


}