// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'Мое Приложение';

  @override
  String get loginHint => 'Логин';

  @override
  String get passwordHint => 'Пароль';

  @override
  String get loginButton => 'Войти';

  @override
  String get loginError => 'Неверный логин или пароль';

  @override
  String get greeting => 'Добро пожаловать!';

  @override
  String get currentLanguageInfo => 'Текущий язык: Русский';

  @override
  String get appDescription =>
      'Это приложение демонстрирует работу локализации во Flutter.';

  @override
  String get settingsTitle => 'Настройки';

  @override
  String get selectLanguage => 'Выберите язык';

  @override
  String get languageRu => 'Русский';

  @override
  String get languageEn => 'Английский';

  @override
  String get languageDe => 'Немецкий';

  @override
  String get languageZh => 'Китайский';
}
