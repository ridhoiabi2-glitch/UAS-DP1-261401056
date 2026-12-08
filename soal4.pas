program soal4;
type
    tmahasiswa = record
    nim, Nama  :  string;
    Tugas  ,  UAS  ,  nakhir, total  :  real;
    end;
var
 data :array[1..30] of tmahasiswa;
 i, n : integer;
 
begin
    write('masukkan jumlah mahasiswa : '); readln(n);
    
    
    for i:= 1 to n do
    begin
    writeln('mahasiswa ke ', i );
    write('masukkan nama : '); readln(data[i].Nama);
    write('masukkan nim : '); readln(data[i].nim);
    write('masukkan nilai tugas : '); readln(data[i].tugas);
    write('masukkan nilai uas : '); readln(data[i].uas);
    
    data[i].nakhir:=(data[i].tugas * 0.40) + (data[i].uas * 0.60);
    write(data[i].nakhir:0:2);
    end;
    for i:=1 to n do
    begin
        if data[i].nakhir >=65 then 
        writeln('mahasiswa ke-', i, ' lulus');
    end;
    
    
end.