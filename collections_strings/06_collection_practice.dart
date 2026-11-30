/*
Problem: Sum of two numbers
Author: Madhurima Kole
Date: 30-11-2026
*/

import 'dart:io';
void main(){
print("Enter the 1st number");
int n1 = int.parse(stdin.readLineSync()!);
print("Enter the 2nd number"); 
int n2 = int.parse(stdin.readLineSync()!);
int sum = n1 + n2;
print("The sum is $sum");
}