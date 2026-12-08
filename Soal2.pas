program soal2;
uses crt;
const
  MAX = 100;
 var 
   data: array[1..MAX] of real;
   n, i, rata,rataa,tertinggi, counter : real;
   



 begin
 clrscr;
      rata:= 0;
    tertinggi := 0;
    counter := 0;
     write('Masukkan jumlah data pasien (1-', MAX, '): ');
    readln(n);

    for i := 1 to n do
    begin

    write('Data ke-', i, ': ');
    readln(data[i]);


    if (tertinggi < (data[i])) then
    begin
    tertinggi := data[i];
    end;

    if ((data[i]) >= 37.5) then
    begin
    counter := counter + 1;
    end;

    rata := rata + (data[i]);
  end;

    rataa := rata / n;

    writeln ('rata-rata suhu pasien:', rataa:0:0);
    writeln ('suhu pasien tertinggi: ', tertinggi :0:0);
    writeln ('pasien yg terindetifikasi demam:', counter:0:0);



    

 end.