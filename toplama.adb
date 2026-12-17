with Ada.Text_IO; use Ada.Text_IO;

procedure toplama is
    package Int_IO is new Ada.Text_IO.Integer_IO (Integer); use Int_IO;
    A, B, C : Integer;
begin
    Put("İlk sayi, ");
    Get(A);
    Put("İkinci sayi, ");
    Get(B);
    C := A + B;
    Put_Line("Toplamlari: " & C'Image );
    if C = 0 then
        Put_Line("Nötr bir sayidir.");
    elsif C > 0 then
        Put_Line("Pozitif bir sayidir.");
    else
        Put_Line("Negatif bir sayidir.");
    end if;
end toplama;
