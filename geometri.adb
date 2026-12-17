with Ada.Text_IO; use Ada.Text_IO;

procedure geometri is
    package Int_IO is new Ada.Text_IO.Integer_IO (Integer); use Int_IO;
    secim : Integer;
    cevap : Integer;
    A, B, C : Integer;
begin
    Put_Line("GEOMETRİ Uygulamasina Hoş Geldiniz.");
    Put_Line("Ne Seçmek İstersiniz;");
    Put_Line("1 - Yamuk Son Açı Hesaplama.");
    Put_Line("2 - Yamuk Alan Hesaplama.");
    Put("Seçim: ");
    Get(secim);
    if secim = 1 then
        Put("İlk Açiyi Giriniz,");
        Get(A);
        Put("İkinci Açiyi Giriniz,");
        Get(B);
        Put("Ücüncü Açiyi Giriniz,");
        Get(C);
        Put_Line("Açi Hesaplaniyor..");
        cevap := A + B + C;
        cevap := 360 - cevap;
        Put_Line("Kalan Açi Değeri: " & Integer'Image(cevap));
    elsif secim = 2 then
        Put("Ustteki değeri giriniz,");
        Get(A);
        Put("Alttaki değeri giriniz,");
        Get(B);
        Put("Yuksekligi giriniz,");
        Get(C);
        cevap := (A + B) * C / 2;
        Put_Line("Yamugun Alani: " & Integer'Image(cevap));
    else
        Put_Line("Daha Diger Ozellikler Eklenmedi.");
    end if;
end geometri;
