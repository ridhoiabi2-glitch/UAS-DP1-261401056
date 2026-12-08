program soal3;

  function nakhir(tugas,  uas: real): real;
  begin
  write('masukkan nilai tugas : '); readln(tugas);
  write('msaukkan nilai uas : '); readln(uas);
    nakhir:=(tugas *0.04) + (uas * 0.06);
  end;
  
   procedure klululs(nama:  string; nilai: real) ;
   begin
   write('masukkan nama : '); readln(nama);
   
    if nakhir >= 65 then 
    write('lulus')
    else
  write('tidak lulus');
   end;
   
 var
 t, u : real;
 
begin
    klululs(t,u);
    nakhir(t, u);
end.