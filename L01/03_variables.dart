void main() {
  var city = 'Bangkok';
  city = 'Chiang Mai';
  final now = DateTime.now();
  const vat = 0.07;
  print('$city $now $vat');

  // Dart เดาว่าเป็น String
  // ✓ var เปลี ่ยนค่าได้
  // ตั ้งครั ้งเดียว ค่ามาตอนรัน
}
