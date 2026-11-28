program TebakAngka;

uses crt;

var
  computer_turn, your_turn, counter : integer;

begin
  clrscr;
  randomize;
  computer_turn := random(100) + 1;
  counter := 0;
  your_turn := 0;

  while computer_turn <> your_turn do
    begin
      write('Masukkan tebakkan mu: ');
      readln(your_turn);
      
      counter := counter + 1;
        
      if computer_turn < your_turn then 
        writeln('Tebakan: ', your_turn, ' Terlalu besar')
      else if computer_turn > your_turn then
        writeln('Tebakan: ', your_turn, ' Terlalu kecil')
      else
        writeln('Tebakan: ', your_turn, ' Benar');
    end;

  writeln('Jumlah tebakan: ', counter);
  readln;
end.
