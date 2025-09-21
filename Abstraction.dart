import 'dart:math';

// Abstract class
abstract class Shape {
  double area(); // abstract method
}

// Circle subclass
class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  double area() {
    return pi * radius * radius;
  }
}

// Rectangle subclass
class Rectangle extends Shape {
  double width;
  double height;

  Rectangle(this.width, this.height);

  @override
  double area() {
    return width * height;
  }
}

void main() {
  Shape circle = Circle(5);
  Shape rectangle = Rectangle(4, 6);

  print("Circle Area: ${circle.area()}");
  print("Rectangle Area: ${rectangle.area()}");
}
