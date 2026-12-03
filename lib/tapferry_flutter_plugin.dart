/// TapFerry Flutter SDK
///
/// 네이티브 SDK(AAR/XCFramework) 기반 브릿지 플러그인입니다.
/// 딥링크 라우팅, 디퍼드 딥링킹, 이벤트 추적, 결제 어트리뷰션을 제공합니다.
///
/// ```dart
/// import 'package:tapferry_flutter_plugin/tapferry_flutter_plugin.dart';
///
/// await TapFerrySDK.instance.configure(apiKey: 'YOUR_API_KEY');
/// TapFerrySDK.instance.onDeepLink((data) { ... });
/// TapFerrySDK.instance.track('purchase', data: {'revenue': '29900'});
/// ```
library;

export 'src/tapferry_sdk.dart';
export 'src/models/deep_link_data.dart';
export 'src/models/payment_result.dart';
