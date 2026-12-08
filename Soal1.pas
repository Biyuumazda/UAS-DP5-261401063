program soal1;
uses crt;

var 
i, j, n: integer;


begin
    clrscr;
    repeat
    j := 3;

    For n:= 1 to j do 
    begin
    for i:= 1 to j do
    begin

    if (i = n) then 
    begin
    write('# ');
    end;

    write('X ');
    end;
    writeln;
    end;

    until (n >= 3) and (n mod 2 = 1);





end.