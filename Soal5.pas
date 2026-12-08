program soal5;
uses crt;
 const 



 var 
 n,berat, tinggi : integer;
 BMI,suhu : real;



 begin
 clrscr;
 repeat
writeln ('menu:');
writeln ('1. cek massa tubuh');
writeln ('2. cek suhu tubuh');
writeln ('3. hitung kebutuhan air');
writeln ('4. keluar');
write ('pilihamu: ');
readln (n);

case n of
1:
begin
writeln('beratmu:');
readln (berat);
writeln('tinggimu:');
readln (tinggi);

BMI:=  berat / (tinggi * tinggi);
writeln ('BMI :' BMI:0:0 );

end;



2:
begin
write ('suhu tubuhmu: ');
readln (suhu);
end;

if 






3:





4:
writeln ('program dimatikan');






    
end;







 until (pilihan = 4);


    

 end.