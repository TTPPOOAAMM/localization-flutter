// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appTitle => '我的申请';

  @override
  String get loginHint => '用户名';

  @override
  String get passwordHint => '密码';

  @override
  String get loginButton => '登录';

  @override
  String get loginError => '用户名或密码无效';

  @override
  String get greeting => '欢迎！';

  @override
  String get currentLanguageInfo => '当前语言：中文';

  @override
  String get appDescription => '此应用程序演示了 Flutter 中的本地化。';

  @override
  String get settingsTitle => '设置';

  @override
  String get selectLanguage => '选择语言';

  @override
  String get languageRu => '俄语';

  @override
  String get languageEn => '英语';

  @override
  String get languageDe => '德语';

  @override
  String get languageZh => '中文';
}
