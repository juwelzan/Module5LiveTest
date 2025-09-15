// ignore_for_file: strict_top_level_inference

abstract class Shape {
  area();
}

class Circle implements Shape{
  double radius;
  Circle({required this.radius});
  @override
  area() {

print("Circle radius : $radius");
  }
}
void main(){
  Shape shape =Circle(radius: 12);
  shape.area();
}

