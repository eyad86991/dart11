// Base class
class Animal {
  void speak() {
    print("Some generic animal sound");
  }
}

// Child class Dog
class Dog extends Animal {
  @override
  void speak() {
    print("Woof! Woof!");
  }
}

// Child class Cat
class Cat extends Animal {
  @override
  void speak() {
    print("Meow!");
  }
}

void main() {
  // A list of Animal objects containing both Dogs and Cats
  List<Animal> animals = [
    Dog(),
    Cat(),
    Dog(),
    Cat(),
  ];

  // Loop through and call speak() (Polymorphism in action)
  for (var animal in animals) {
    animal.speak();
  }
}
