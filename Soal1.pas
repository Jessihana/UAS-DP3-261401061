program Batas;

uses crt;

var
    n, a, total, angka: integer;

begin
clrscr;
  repeat
    write('Masukkan nilai N (1..100): ');
    readln(n);
    if (n < 1) or (n > 100) then
      writeln('Error: nilai harus di antara 1 sampai 100.');
  until (n >= 1) and (n <= 100);

total := 0;

  writeln;
  Write ('Deret : ');
 for  a := n to 1 do
    begin
        angka := a mod 2;

        while angka = 0 do
        begin
        write (angka, ' ');
        end;

        while angka = 4 do
        begin
        write (' ');
        end;
        
    end;


  writeln;
  write('Total : ', angka);

end.