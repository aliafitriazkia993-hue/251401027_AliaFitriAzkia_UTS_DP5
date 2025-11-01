program cici_punya_toko;
uses crt;
var 
   jBuku,jPenggaris,jPenghapus,jPensil,jPulpen:integer;
   totalSebelum, totalPotongan, totalAkhir:real;
   metodePembayaran, metode: string;
begin 
clrscr;
   {input kan lah jumlah barang yang dibeli di toko cici}
   writeln('==Cici punya toko===');
   write('masukkan jBuku: ');
   readln(jBuku);
   write('masukkan jPulpen: ');
   readln(jPulpen);
   write('masukkan jPensil: ');
   readln(jPensil);
   write('masukkan jpenghapus: ');
   readln(jpenghapus);
   write('masukkan jpenggaris: ');
   readln(jpenggaris);
   
   {Hitung total belanja sebelum diskon}
   totalSebelum := (jBuku*25000)+(jPulpen*5000)+(jPensil*3000)+(jPenghapus*2000)+(jPenggaris*4000);
   totalPotongan :=0;

   {jika total nya > 100000 maka mendapat diskon sebesar 10%}
   if totalSebelum>= 100000 then 
      totalPotongan := totalPotongan+ (totalSebelum*0.1);
      write('Metode pembayaran (QRIS/Tunai): ');
      readln(metode);

   {dapat potongan atau pajak tegantung metode pembayran yang dipakai}
   if (metode = 'QRIS')or(metode = 'qris')then
      totalPotongan := totalPotongan+5000

   else if (metode = 'Tunai')or(metode = 'tunai')then
      totalPotongan := totalPotongan - (totalSebelum*0.05);
      
   {Hitunglah total akhirnya}
   totalAkhir := totalSebelum - totalPotongan;

   writeln;
   writeln('===Hasil perhitungan===');
   writeln('Total harga sebelum discount =Rp ',totalSebelum:0:0);
   writeln('Seluruh potongan dan discount =Rp ',totalPotongan:0:0);
   writeln('Total akhir pembayaran =Rp ',totalAkhir:0:0);

   end.