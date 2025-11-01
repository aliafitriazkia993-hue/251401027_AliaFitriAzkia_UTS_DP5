program DeretFibonacci;
uses crt;
var 
 n,i:integer;
 a,b,c,total :longint;
begin 
clrscr;
 {Meminta pengguna memasukkan nilai N}
 write ('Masukkan nilai N : ');
 readln(n);

 {Inisialisasi dua suku pertama deret fibonacci}
 a := 0;
 b := 1;
 total := a+b;

 {Menampilkan dua suku pertama deret}
 write ('Sequenceb = ', a,',',b);
 {loop untuk menghitung dan menampilkan suku berikutnya}
 for i := 3 to n do 
 begin 
  {menghitung suku berikutnya dimana c menjumlahkan dua suku sebelumnya 'a dan b'}
  c:= a+b;
  {tampilkan suku berikutnya}
  write (',', c);
  {totalkanlah suku nya}
  total := total+c;
  {perbaiki nilai a dan b untuk iterasi berikutnya}
  a := b;
  b := c;
  end;
  writeln;
  {Tampilkan total hasilnya dari deret fibonacci}
  writeln('Total = ', total);
  readln; 
  end.
