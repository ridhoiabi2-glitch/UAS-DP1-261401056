program soal5;
var
    menu, a, faktor, n, i, b1, b2, b3 : integer;
    rata : real;
begin
    repeat
    writeln('(1) Hitung Faktorial  N!');
    writeln('(2) Cek Bilangan Ganjil/Genap ');
    writeln('(3) Hitung Rata-Rata 3 Nilai ');
    writeln('(4) Keluar. ');
    writeln('pilih menu'); readln(menu);
    case menu of
    1: 
    begin
        write('masukkan bilangan faktorialnya : '); readln(n); 
        for i:=1 to n do
        begin
            faktor:=n*(n-1)
        end;
        write('faktorial dari', n, ' adalah ', faktor);
        
    end;
    2:
    begin
        write('masukkan bilangan : '); readln(a);
        if a mod 2 =0 then
        write('bilangan ganjil')
        else
        write('bilangan genap');
    end;
    3:
    begin
        write('Masukkan bilangan pertama '); readln(b1);
        write('Masukkan bilangan kedua '); readln(b2);
        write('Masukkan bilangan ketiga '); readln(b3);
        rata:=(b1 + b2 + b3)/3;
        
    end;
    
    else
    
    until menu=4 ;
end.