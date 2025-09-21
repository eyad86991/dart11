// Base class
class Vehicle {
  String brand;
  int year;

  Vehicle(this.brand, this.year);

  void displayInfo() {
    print("Brand: $brand, Year: $year");
  }
}

// Child class Car
class Car extends Vehicle {
  int doors;

  Car(String brand, int year, this.doors) : super(brand, year);

  @override
  void displayInfo() {
    print("Car -> Brand: $brand, Year: $year, Doors: $doors");
  }
}

// Child class Bike
class Bike extends Vehicle {
  String type; // e.g., "Sport", "Cruiser", "Mountain"

  Bike(String brand, int year, this.type) : super(brand, year);

  @override
  void displayInfo() {
    print("Bike -> Brand: $brand, Year: $year, Type: $type");
  }
}

// Main function to test
void main() {
  Car car = Car("Toyota", 2021, 4);
  Bike bike = Bike("Yamaha", 2020, "Sport");

  car.displayInfo();   // Car -> Brand: Toyota, Year: 2021, Doors: 4
  bike.displayInfo();  // Bike -> Brand: Yamaha, Year: 2020, Type: Sport
}
