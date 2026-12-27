import '../lib/config/app_config.dart';

// dart run tool/check_app_config.dart
// dart run -DAPI_BASE_URL=http://example.test:9700 tool/check_app_config.dart
void main() {
  const url = String.fromEnvironment('API_BASE_URL',
      defaultValue: 'http://127.0.0.1:9700');
  final expected = url.replaceFirst(RegExp(r'/$'), '');
  if (AppConfig.currentBaseUrl != expected ||
      AppConfig.getMediaUrl('/x.do') != '$expected/mda/x.do') {
    throw StateError('API_BASE_URL not applied to baseUrl and media URL');
  }
  print('PASS: baseUrl and media URL follow API_BASE_URL');
}
