const unsigned short msg3[] = L"MDA CorelPad  |  2 / 2";
const unsigned short msg2[] = L"İkinci pencere açıldı.\n\nBu deneme yalnızca Windows pencerelerini ve düğmeleri sınar.\nCorelDRAW henüz sınanmadı.\n\nYeniden denemek ister misiniz?";
const unsigned short msg1[] = L"MDA CorelPad  |  1 / 2";
const unsigned short msg0[] = L"Türkçe karakter testi\nİ ı Ş ş Ğ ğ Ü ü Ö ö Ç ç\n\nEtiket ölçüsü  70 × 40 mm\nTaşma payı  3 mm\n\nYazılar doğru görünüyorsa Evet seçin.";
// Win64 GUI smoke test. No files, network, registry or Corel license required.
extern int MessageBoxW(void *, const unsigned short *, const unsigned short *, unsigned);
extern void ExitProcess(unsigned);
void start(void) {
 int choice;
 do {
  choice=MessageBoxW(0,msg0,msg1,0x24);
  if(choice!=6) break;
  choice=MessageBoxW(0,msg2,msg3,0x144);
 } while(choice==6);
 ExitProcess(0);
}
