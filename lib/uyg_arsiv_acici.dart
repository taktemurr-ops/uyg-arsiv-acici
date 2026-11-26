/// Arşiv Açıcı · Archive Extractor
///
/// ZIP, TAR, GZ aç · ZIP oluştur. Araç Kutusu merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (arac_motoru), çatı studio_core/apps.
library;

import 'package:arac_motoru/arac_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String arsivAciciId = 'uyg-arsiv-acici';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool arsivAciciTool = aracTool(arsivAciciId);
