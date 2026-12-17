# Madeira • İlk deneme
1. https://github.com/willfaust/Madeira/releases adresinden Madeira IPA sürümünü edinin. İlk kurulum için README.md belgesine bakın.
2. ZIP'i açın. CorelPad klasörünü Dosyalar → Madeira → wine → drive_c içine kopyalayın.
3. Madeira → + → CorelPad → Etiket.exe seçin. Start → In the Wine desktop ile açın.
4. Türkçe harfler doğruysa Evet, ikinci pencerede Hayır seçin. Sonra interneti ve bilgisayarı kapatıp Madeira'yı kapatın ve yeniden deneyin.
5. Bu test yalnızca iki iletişim kutusunu sınar. Not Defteri ve lisanslı CorelDRAW denemesi için README.md belgesine geçin. İlk Corel kurulumu internet gerektirir.

Etiket.exe imzasız bir x64 Windows denemesidir. Yalnızca MessageBoxW ve ExitProcess çağırır. Kaynak kodu Etiket.c dosyasında. Debian x86-64, GCC ve GNU binutils ile bu dizinde sh build.sh çalıştırarak yeniden derleyebilirsiniz. GitHub kaynaklarında EXE yer almaz.
