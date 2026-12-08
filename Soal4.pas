program soal4;
uses crt;
type
  Tpasien = record
    IDpasien: string;
    nama: string;
    biayakonsultasi : longint;
    biayaobat : longint;

  end;

 var 
 pas: array[1..30] of Tpasien;
 n,i,j,g : longint;
total : array[1..30] of longint;


 begin
 clrscr;
 write(' input berapa pasien: ');
 readln(n);

g:= n;

 for i:= 1 to n do 
 begin
writeln ('pasien ke-',i);
write ('nama:');
readln (pas[i].nama);
write ('biaya obat:');
readln (pas[i].biayaobat);
write ('biaya konsultasi:');
readln (pas[i].biayakonsultasi);
total[i]  := pas[i].biayaobat + pas[i].biayakonsultasi;
end;

writeln('REKAPITULASI :');

for j:= 1 to g do
begin
writeln ('pasien ke-', j);
writeln ('nama:', pas[j].nama);
writeln ('biaya obat:', pas[j].biayaobat);
writeln ('biaya konsultasi:', pas[j].biayakonsultasi);
writeln ('total :',total[j]);
writeln;
end;
end.