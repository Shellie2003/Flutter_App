import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

class LocaleProvider with ChangeNotifier {
  Locale? _locale;
  static const String _selectedLocaleKey = 'selected_locale'; // Added static const

  Locale? get locale => _locale;

  LocaleProvider() {
    _loadLocale();
  }

  Future<void> _loadLocale() async {
    final prefs = await SharedPreferences.getInstance();
    String? languageCode = prefs.getString(_selectedLocaleKey);
    if (languageCode != null) {
      _locale = Locale(languageCode);
    } else {
      // Default to English if no locale is saved.
      // This ensures a non-null locale for MaterialApp if needed immediately.
      _locale = const Locale('en'); 
    }
    notifyListeners(); // Notify even if loading default, to set initial state
  }

  Future<void> setLocale(Locale newLocale) async { // Renamed parameter to newLocale
    if (_locale == newLocale) return;

    _locale = newLocale;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(_selectedLocaleKey, newLocale.languageCode);
    notifyListeners();
  }

  // Optional: A method to clear the locale if needed
  // Future<void> clearLocale() async {
  //   _locale = null; // Or reset to a default like Locale('en')
  //   final prefs = await SharedPreferences.getInstance();
  //   await prefs.remove(_selectedLocaleKey);
  //   notifyListeners();
  // }
}
