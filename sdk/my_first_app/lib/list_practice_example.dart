
void main() {

  // List is same as Array in other lang that is  order list and start with 0 index
  // List can be of similar data types as well as different not type depended
  var listName = [10,20,30,40];
  // to add a single value in list : use (.add()
  listName.add(50);
  print(listName);
  print("$listName"); // both way print can work

  // Some most use ful
  print("Some useful tricks of list");
  print("Length:${listName.length}");
  print("Reversed:${listName.reversed}");
  print("First item:${listName.first}");
  print("Last item:${listName.last}");
  print("Check list is empty:${listName.isEmpty}");
  print("Check list is not empty:${listName.isNotEmpty}");
  print("Element at this index:${listName.elementAt(2)}");

  var newList = [];
// List can be of similar data types as well as different not type depended
  newList.add("Mahesh");
  newList.add("Mukesh");
  newList.add("Ajit");
  newList.add("Ajay");
  // To add all element in this new use addAll()
  newList.addAll(listName);
  print("in newList:\n");
  print(newList);

  // To add/Insert element in list at particular index
  newList.insert(2, "Ramesh");
  print("After insert newList:\n");
  print(newList);

  // To insert all item of a list at particular index
  var list = ["Firminiq", "Infosys","HCL","Accenture"];
  newList.insertAll(2, list);
  print("After insert all at 2 in newList:\n");
  print(newList);

  print("Before Update at 6 in newList:\n");
  print(newList);
  // To update element in list at particular index
  newList[6] = "Ramesh kumar";
  print("After Update at 6 in newList:\n");
  print(newList);

  // To replace the element between range of index like 10(start index) , 12 end index
  newList.replaceRange(10, 12, [1,2,3]);
  print("After replace between 10 to 12:\n");
  print(newList);

  // To Remove last element in list
  newList.removeLast();
  print(newList);

  // To Remove particular element in list
  newList.remove(10);
  print(newList);

  // To Remove particular index element in list
  newList.removeAt(11); // 3
  print(newList);

  // To Remove particular range element in list
  newList.removeRange(10, 12);// 2,40
  print(newList);

}