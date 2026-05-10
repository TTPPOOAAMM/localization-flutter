// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'My Application';

  @override
  String get loginHint => 'Username';

  @override
  String get passwordHint => 'Password';

  @override
  String get loginButton => 'Login';

  @override
  String get loginError => 'Invalid username or password';

  @override
  String get greeting => 'Welcome!';

  @override
  String get currentLanguageInfo => 'Current language: English';

  @override
  String get appDescription => 'This app demonstrates localization in Flutter.';

  @override
  String get settingsTitle => 'Settings';

  @override
  String get selectLanguage => 'Select language';

  @override
  String get languageRu => 'Russian';

  @override
  String get languageEn => 'English';

  @override
  String get languageDe => 'German';

  @override
  String get languageZh => 'Chinese';
}
