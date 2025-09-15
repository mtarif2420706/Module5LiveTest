abstract class Shape {
  double area();
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  double area() {
    return 3.1416 * radius * radius;
  }

  void displayCircle() {
    print("Circle Radius: $radius");
    print("Circle Area: ${area()}");
  }
}

void main() {
  Circle circle = Circle(5);
  circle.displayCircle();
}