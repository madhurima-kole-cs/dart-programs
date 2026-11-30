/*
Problem: Addition of n natural numbers.
Author: Madhurima Kole
Date: 30-11-2026
*/

import 'dart:io';
void main(){
print("Enter the number n for n number of natural numbers");
int n = int.parse(stdin.readLineSync()!);
int sum =0;
for( int i=1; i<=n ; i++){
 sum=sum+i;
}
print("The sum of n natural number is $sum");
}