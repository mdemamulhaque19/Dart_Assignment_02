//Write a function that accepts a nullable int parameter and returns 0 if the value is null using null coalescing operator ??.
int check_null(int? number) {
  return number ?? 0;
}

void main() {
  print(check_null(null)); 
  print(check_null(5));    
}