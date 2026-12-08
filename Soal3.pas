program soal3;
uses crt;

 function HitungTotalBiaya(konsultasi, obat: longint): longint;
begin

konsultasi := konsultasi + obat;

end;

procedure CetakTagihan(nama: string; total: longint; isBPJS: char);

begin
writeln ('hasil tagihan');
writeln ('nama: ', nama);
if (isBPJS ='Y') or (isBPJS ='y') then
writeln ('tagihan tidak dikenakan biaya, terimakasih')
else
begin
    writeln ('tagihan : ',total);
end;


end;


 var 
 i, n, j : longint;
 woila : char;
 name : string;


 begin
 clrscr;

 write ('nama kamu: ');
 readln (name);

 write ('tagihan obat: ');
 readln (i);

  write ('tagihan konsultasi: ');
 readln (n);

 j := HitungTotalBiaya(i,n);

 writeln ('apakah kamu pasien bpjs? : ');
 readln(woila);

 CetakTagihan (name, j, woila );

    

 end.