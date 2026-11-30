program InputPinSederhana;

uses crt;


var
  pinInput: string;

const
  PIN_BENAR = '123456';

begin
  clrscr;

  repeat
    write('Masukkan 6 digit PIN: ');
    readln(pinInput);

    if (pinInput <> PIN_BENAR) then
      begin
        writeln('PIN salah! Silahkan coba lagi. ');
        writeln('-------------------------------');
      end;
  // Berhenti saat PIN yang dimasukkan sama dengan PIN yang benar
  until (pinInput = PIN_BENAR);

  writeln();
  writeln('============================================');
  writeln('Akses Diterima! Selamat datang.');
  writeln('============================================');

  readln;
end.
