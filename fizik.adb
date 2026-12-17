with Ada.Text_IO; use Ada.Text_IO;
procedure fizik is
    package Int_IO is new Ada.Text_IO.Integer_IO (Integer); use Int_IO;
    h : Float := 0;
    g : Float := 0;
    t : Float := 0;
    tt : Float := 0;
    secim : Integer := 0;
begin
    Put_Line("Fizik Motoru");
    Put_Line("1 - Yükseklik(h) Hesaplama.");
    Put_Line("2 - Yer Çekimi(g) Hesaplama.");
    Put_Line("3 - Zaman(t) Hesaplama.");
    Put("Seçim: ");
    Get(secim);
    if secim = 1 then
        Put("Yer Çekimini(g) Giriniz, ");
        Get(g);
        Put("Zamanı(t) Giriniz, ");
        Get(t);
        h := g / 2 * (t * t);
        Put_Line("Yükseklik(h) : " & Integer'Image(h));
    elsif secim = 2 then
        Put("Yüksekliği(h) Giriniz, ");
        Get(h);
        Put("Zamanı(t) Giriniz, ");
        Get(t);
        g := h / (t * t) * 2;
        Put_Line("Yer Çekimi(g) : " & Integer'Image(g));
    elsif secim = 3 then
        Put("Yüksekliği(h) Giriniz, ");
        Get(h);
        Put("Yer Çekimini(g) Giriniz, ");
        Get(g);
        tt := h / (g * 2);
        t := tt * tt;
        Put_Line("Zaman(t) : " & Integer'Image(t));
    else 
        Put_Line("Geçersiz İşlem..");
    end if;
end fizik;
