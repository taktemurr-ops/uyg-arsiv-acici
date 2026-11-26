import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_arsiv_acici/uyg_arsiv_acici.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(arsivAciciTool.id, arsivAciciId);
    expect(arsivAciciTool.title.length, 33);
    expect(arsivAciciTool.tagline.length, 33);
  });
}
