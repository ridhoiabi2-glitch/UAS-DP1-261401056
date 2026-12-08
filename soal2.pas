program soal2;
var 
    nilai : array[1..50] of integer;
    rata : real;
    i, n, high, low, total : integer;
begin
    write('masukkan jumlah nilai ujian : '); readln(n);
    
    for i:=1 to n do
    begin
        write('masukkan nilai ke-', i,' '); readln(nilai[i]);
    end;
    
    high:=nilai[i];
    low:=nilai[i];
    total:=0;
    for i:=1 to n do
    begin
        total:= total + nilai[i];
        
        if nilai[i] > high then
        high:=nilai[i];
        
        if nilai[i] < low then
        low:= nilai[i];
    end;
    
    rata:= total/n;
    
    write('nilai tertinggi ', high);
    write('nilai terendah ', low);
    write('rata rata nilai ', rata:0:2);

    
    
end.
