abstract class MenuItem{
  String name();
  double basePrice();

  double price(basePrice){
    return basePrice;
  }
  void show(){
    print("$name - $price บาท");
  }
}
class Drink extends MenuItem{
  int? toppings;
  
  
}
class Food extends MenuItem{
  String? size;
}