import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_gorme_ve_renk_korlugu_testi/uyg_gorme_ve_renk_korlugu_testi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(gormeVeRenkKorluguTestiTool.id, gormeVeRenkKorluguTestiId);
    expect(gormeVeRenkKorluguTestiTool.title.length, 33);
    expect(gormeVeRenkKorluguTestiTool.tagline.length, 33);
  });
}
