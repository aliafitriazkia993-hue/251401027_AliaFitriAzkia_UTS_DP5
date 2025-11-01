program TebakAngkaRahasia;
uses crt;
var 
  angkaRahasia, tebakan:integer;
begin 
clrscr;
  {Inisialisasi angka rahasia}
  angkaRahasia := 6;
  writeln('==Program tebak angka rahasia==');
  
  {masukkan tebakan anda atau menampilkan pesan untuk meminta input }
  write('masukkan tebakan: ');
  {membaca input dari pengguna dan menyimpanny di variabel tebakan}
  readln(tebakan);
 
  {memriksa tebakan pengguna berdasarkan tebakan angkanya}
  if tebakan > angkaRahasia then
   {Jika tebakan lebih besar,maka tampilkan 'Telalu besar'} 
     writeln('Terlalu Besar!')
  else if tebakan < angkaRahasia then 
    {jika tebakan lebih kecil,maka tampilkan 'Terlalu kecil'}
     writeln('Terlalu Kecil')
  else 
    begin
        {Jika tebakan mu benar maka tampilkan 'Selamat,kamu benar'}
         writeln('Selamat,kamu benar!')
    end;
  readln;
end.