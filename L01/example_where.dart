void main(){
   final scores = [82,91,75,8];
   final passed = scores.where((score)=> score>80).toList();
   //print(passed);

   final price = [120,45,300];
   final sale = price.map((p)=> p* 0.9).toList();
   print(sale);


   final nums = [3,8,12,5];
   final total = nums.reduce((a,b)=> a+b );
   print(total);

   final maxV = nums.reduce((a,b)=> a>b?a:b);
   print(maxV);




}