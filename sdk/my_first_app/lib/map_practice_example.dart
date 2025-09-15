
// Map are dictionary like data types in form of key and values (key: Value) {key1: value1, key2: Value1)
// There are no restriction of data types can work with different data types
// Key must be different otherwise override existing value

void main() {

  var map_name = {
    'key1': 'value',
    'key2': 2,
    'key3': 3.5,
    'key4': true,
  };
  print(map_name); // {key1: value, key2: 2, key3: 3.5, key4: true}

  // If want to fetch some value use Square bracket and write key name
  print(map_name['key2']); // 2 // key is case sensitive so must keep same

  // To add some value in Map
  map_name['key5']= 300;
  print(map_name); // {key1: value, key2: 2, key3: 3.5, key4: true, key5: 300}

  // Other way of maps and adding value in map
  var employeeDetails = Map();
  employeeDetails['name'] = "Mahesh";
  employeeDetails['age'] = 35;
  employeeDetails['rating'] = 4.5;
  print(employeeDetails);

  // Basic Most use function of Map
  print(employeeDetails.isNotEmpty); // true
  print(employeeDetails.isEmpty); // false
  print(employeeDetails.length);// 3
  print(employeeDetails.keys);// (name, age, rating)
  print(employeeDetails.values); //(Mahesh, 35, 4.5)
  print(employeeDetails.containsKey('name')); // true
  print(employeeDetails.containsValue(35));// true
  print(employeeDetails.remove('rating')); // 4.5
  print(employeeDetails); // {name: Mahesh, age: 35}
}