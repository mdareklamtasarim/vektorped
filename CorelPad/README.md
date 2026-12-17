# CorelPad • iPad üzerinde Madeira denemesi

Bu iki komut dosyası Windows uygulamalarının açılıp açılmadığını denemek içindir. Pakette CorelDRAW, lisans veya iPad uygulaması yoktur. GitHub hesabı gerekmez.

## 1 • İlk kurulum
Windows bilgisayarda https://github.com/willfaust/Madeira/releases adresindeki resmi sürümün IPA dosyasını indirin. Projenin https://github.com/willfaust/Madeira#installing talimatlarını izleyin. Windows üzerinden AltStore Classic kurulumu için https://faq.altstore.io/altstore-classic/how-to-install-altstore-windows sayfasını kullanın. AltStore içindeki My Apps → + ile iPad'e aktardığınız IPA'yı seçin. Uygulama uzantılarını koruyun. Ücretsiz imza 7 gün geçerlidir. Eşleştirme dosyanızı, hesabınızı ve parolanızı paylaşmayın.

Madeira → Settings → JIT yönergelerini izleyin. JIT ve Memory+ yeşil olmalı. Bu aşamada hata alırsanız kuruluma geçmeyin. iPadOS 27.3 için başarı doğrulanmadı.

## 2 • Çevrimdışı deneme
Dosyalar uygulamasında ZIP'i açın ve vektorped-corelpad klasörüne girin. CorelPad klasörünü Madeira → wine → drive_c altına kopyalayın. Madeira kitaplığında + ile Baslat.cmd ekleyin. Başlatma ayarında Start → In the Wine desktop seçin. Çalıştırın.
Not Defteri açılırsa ikinci satıra “İğde ŞÜ Öç 2026” yazıp Dosya menüsünden kaydedin. Pencereyi kapatın. Wi-Fi ve mobil veriyi kapatıp Madeira'yı tümüyle kapatın ve Baslat.cmd dosyasını yeniden çalıştırın. Yazı korunmuş mu kontrol edin. Uçak modunda JIT açılmazsa hata mesajını kaydedin. Not Defteri açılmazsa klasörde Deneme.txt var mı bakın. Eksik Not Defteri tek başına Corel uyumsuzluğu göstermez.

## 3 • CorelDRAW kurulumunu deneme
İnterneti açın. Yalnızca Corel hesabınızdan lisansınıza uygun Windows 2026 yükleyicisini alın. https://kb.corel.com/hc/en-us/articles/55556325095060
Bilgisayarda kurulu programın klasörünü kopyalamayın. Tek dosyalık yükleyicinin bir kopyasına CorelSetup.exe adını verip iPad'deki CorelPad klasörüne koyun. Kurulum.cmd dosyasını aynı masaüstü ayarıyla çalıştırın. Alternatif olarak resmi EXE'yi doğrudan + ile seçin. KurulumSonucu.txt oluşursa kodu kontrol edin. Sıfır kodu bile tek başına kurulum kanıtı değildir.
Kurulum tamamlanırsa drive_c içindeki CorelDRW.exe dosyasını + ile ekleyin. Önce boş belge, ardından bir CDR kopyasıyla metin, ölçü, renk ve PDF çıktısını kontrol edin. Orijinal dosyayı değiştirmeyin. Çevrimdışı yeniden açmayı tekrar deneyin.

