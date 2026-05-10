// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'Meine Anmeldung';

  @override
  String get loginHint => 'Benutzername';

  @override
  String get passwordHint => 'Passwort';

  @override
  String get loginButton => 'Anmelden';

  @override
  String get loginError => 'Falscher Benutzername oder Passwort';

  @override
  String get greeting => 'Willkommen!';

  @override
  String get currentLanguageInfo => 'Aktuelle Sprache: Deutsch';

  @override
  String get appDescription =>
      'Diese App demonstriert die Lokalisierung in Flutter.';

  @override
  String get settingsTitle => 'Einstellungen';

  @override
  String get selectLanguage => 'Sprache wählen';

  @override
  String get languageRu => 'Russisch';

  @override
  String get languageEn => 'Englisch';

  @override
  String get languageDe => 'Deutsch';

  @override
  String get languageZh => 'Chinesisch';
}
