const double vatRate = 0.07;
void main(){
  final String shopName = 'Dart Cafe';
  print('ร้าน: $shopName');
  print('อัตราภาษี (vatRate): $vatRate');
  print('---');

  List<String> categories = ['เครื่องดื่ม','ของคาว','ของหวาน'];
  Map<String,int> menu = {
    'น้ำส้ม' : 55,
    'ข้าวไข่ดาว' : 35,
    'ขนมชั้น' : 20,
    'โอวันติลปั่น' : 70
  };
  print("หมวดเมนู : $categories");
  print("จำนวน menu ทั้งหมด : ${menu.length}");
  print('ราคาโอวันติลปั่น : ${menu['โอวันติลปั่น']}');
  print('---');
  menu.forEach((Name, price) {
    if (price > 50) {
      print('$Name : $price');
    }
  });
  print('---');
  print(calcTotal(20,20,0));
  calcTotal(70,25,10);
  }
  double calcTotal(int price, int qty, double discount){
   discount = 0;
   return (price * qty - discount) * (1 + vatRate);
}



  
