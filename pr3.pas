program pr3; 
var a,b,c,d,n,m : integer; 
begin 
 write('введите 3-х значное число'); 
 read (n);
 a:= n div 100; 
 b:= (n div 10) mod 10;
 c:= n mod 10;
 d:= a+b+c;
 m:= d mod 10; 
write('последняя цифра суммы: ', m)
end.