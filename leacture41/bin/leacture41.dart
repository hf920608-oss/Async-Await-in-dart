// Async Awaittttt

// Basic Async Await

// Future<void> fetchData() async {
//   print("Loading Data....");

//   await Future.delayed(Duration(seconds: 10));

//   print("Data Loaded");
// }

// Returning value using feature

Future<String> getName() async{

await  Future.delayed(Duration(seconds: 5));

  return "Huzaifa";
}

// Task 2: Async Await 
// Create a function: 
// Future<int> getMarks() 
// Requirements: 
// • Wait for 2 seconds 
// • Return 90 
// • Print result in main()

Future<int> getMarks(math,com,sst,eng,urdu) async{
 await Future.delayed(Duration(seconds: 2));
   return math+com+sst+eng+urdu;
}

Future<String> ChekBG(charct) async{


 await Future.delayed(Duration(seconds: 3));
  
   int counter = 0;

  for (var element in charct.split('')) {
    if(element == element.toUpperCase() && element != ''){
       counter = counter + 1;
    }
  }
  print("Big Characher is $counter");
  return charct; 
}

void main() async{

// Basic Async Await

  // print("start");
  // await fetchData();

  // print("End");

// Returning Values using Feature;

// String userName = await getName();

// print("My name is : $userName");

// Task 2: Async Await 
// Create a function: 
// Future<int> getMarks() 
// Requirements: 
// • Wait for 2 seconds 
// • Return 90 
// • Print result in main()

int marks = await getMarks(100,20,30,40,80);

print("My Marks is : $marks");


String checkBg = await ChekBG("HuzaifaFarooq");



}