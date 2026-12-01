Future<List<String>> fetchName() async {
  await Future.delayed(const Duration(seconds: 10));

  return ['mouse', 'labtop', 'keyboard'];
}

Future<String> safeFetch({required bool shouldFail}) async{
 try{
  if(shouldFail){
    throw Exception('เครือข่ายขัดข้อง');
  }
  final items = await fetchName();
  return 'โหลดสำเร็จ ${items.length} รายการ';

 }catch(e){
  return 'โหลดไม่สำเร็จ : $e';
 }
}

void main() async {
  print('เริ่มโหลด');

  final names = await fetchName();
  print(names);
  print('โหลดเสร้จ');

  print(await safeFetch(shouldFail: false));
  print(await safeFetch(shouldFail: true));
}
