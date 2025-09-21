class Counter {
  // Static variable shared across all objects
  static int count = 0;

  // Constructor increments count whenever an object is created
  Counter() {
    count++;
  }

  // Static method to get total count
  static void getCount() {
    print("Total objects created: $count");
  }
}

void main() {
  Counter c1 = Counter(); // creates 1st object
  Counter c2 = Counter(); // creates 2nd object
  Counter c3 = Counter(); // creates 3rd object

  // Call static method to show how many objects were created
  Counter.getCount(); // Output: Total objects created: 3
}
