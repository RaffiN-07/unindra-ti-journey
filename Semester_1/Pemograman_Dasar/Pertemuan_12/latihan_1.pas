program DeretBilangan;

uses crt;

var
  bilangan, counter : integer;

begin
  clrscr;
  
  counter := 0;
  
  write('Input Bilangan: ');
  readln(bilangan);

  repeat
    write(bilangan:3);
    
    if (bilangan mod 3 = 0) or (bilangan mod 5 = 0) then
      begin 
        counter := counter + 1;
      end;
    bilangan := bilangan - 1;
  until (bilangan < 1);
  
  writeln('');
  writeln('Jumlah angka kelipatan 3 atau 5 sebanyak ', counter, ' angka');

  readln;
    
end.
