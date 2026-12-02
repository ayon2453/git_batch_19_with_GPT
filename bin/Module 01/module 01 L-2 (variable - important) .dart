main(){
  String name = "Sifauzzaman Ayon";
  int age = 22;
  double amount = 1000.02;
  bool isTrue = false;

  // method 1
  print(name.toString() + age.toString() + amount.toString());
  // method 2
  print("$name $age $amount");



  ///  var  -->
  ///  var holo amn ekta data type ...
  ///  etay 1st j type er man dewa hoi
  ///  pore oi type er data e dite hoi...
  ///  onno type r value dile error ashbe...
  ///
  /// example :   var a = 10;    //eta int hoyea geche by default
  ///                 a = 50;     // no problem
  ///                 a = 'aas'   // error
  ///                 a = 3.1416   // error

  var a = 'a';
  print(a);
  a = 'y';
  print(a);


  ///    dynamic  -->
  ///    ata amn ekta data type jar moddhe
  ///    any time any type data store and update kora jai....
  ///
  ///    example :     dynamic x = 100;
  ///                          x = "xyz"  // no pblm
  ///                          x = 12.21;  // no pblm

  dynamic x = 10;
  print(x);
  x = "ayon";
  print(x);
  x = 12.21;
  print(x);


  ///    final -->
  ///    eta amn ekta data type jtar value just
  ///    ek bar e assign kora jay
  ///
  /// Examble : final i = 10;
  ///                 i = 11;   //wrong
  ///
  /// Example 2 :   final t;
  ///                   ....
  ///                   ....
  ///                   ....
  ///                   t = 10 ;  // no problem;
  ///
  /// mane final type use korle just 1 bar value assign korte parbo
  /// && ei value ta j kono time e assign kora jay..
  /// mane final run time e assign hoi
  /// but const compile time a e assign hoi tai otr jonne
  /// declare korar shate shate value o diyea dite hoi .
  ///
  /// Example : const pi = 3.1416;  //right
  /// Example 2 :   const pi ;   // must ei khane e vale dite hbe
  ///                     pi = 3.1416;  // wrong
  ///
  ///   Declare korar time a e value assign korte hbe

  final ab = 10;
  print(ab);
  final abc;
  abc = 20;
  print(abc);

  const aaa = 10000;
  print(aaa);


  ///   null-able variable -->
  ///    jodi kono variable declare korar por tar man
  ///    assign na kora hoi but seta k print korar try kora hoi
  ///    tkhn Non-nullable error ashbe...amn error dur korar
  ///    jonne ba man input na niyea e program run korte chaile
  ///   ei technique use korte hbe....
  ///
  /// Example :  String s ;
  ///            print(s);  //error
  ///       Note : s = "";  // eta empty ...but null na
  ///              s = null;  // etao erron ... null input ney na
  ///    SO, ja kora lagbe -->
  ///                    data type er por ? then variavble name
  ///
  ///             String ? s ;
  ///             print(s);   // thik ache
  ///                         // output : null
  ///

  String ? name2;
  print(name2);

  ///  null r jonne full code crushed korte pare ...
  ///  tai amn poristhiti avoid er jonne null use kora



}