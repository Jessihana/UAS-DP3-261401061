program transaksi;
label menu;

var
pilihan, saldo, jumlah : longint;

begin
menu:
repeat
 writeln ('1. Cek Saldo');
 writeln ('2. Setor tunai');
 writeln ('3. Tarik Tunai');
 writeln ('4. Keluar');
 writeln ('Pilih menu (1-4):');
 readln (pilihan);

until (pilihan = 4);


saldo := 500000;
case pilihan of 
    1: Writeln ('Saldo Anda : Rp', saldo);
    2: write('Jumlah setor : ');
             readln(jumlah);
             if jumlah <= 0 then
               writeln('Jumlah harus lebih dari 0!')
             else
             begin
               saldo := saldo + jumlah;
               Catat('Setor', jumlah);
               writeln('Setor berhasil. Saldo : Rp', saldo);
             end;
           end;
    3: begin
             write('Jumlah tarik : ');
             readln(jumlah);
             if saldo - jumlah < MIN_SALDO then
               writeln('Saldo tidak cukup!')
             else
             begin
               saldo := saldo - jumlah;
               Catat('Tarik', jumlah);
               writeln('Penarikan berhasil. Saldo : Rp', saldo);
             end;
           end;

    4: 

end.

