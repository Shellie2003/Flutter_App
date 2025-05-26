import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'generated/l10n.dart'; // This path should be correct based on l10n.yaml output
import 'lib/providers/locale_provider.dart'; // Added LocaleProvider import

import 'iframe_util.dart';
import 'package:provider/provider.dart';

import 'screens/dashboard_screen.dart';
import 'services/data_service.dart';
import 'theme/app_theme.dart';

void main() {
  dfInitMessageListener();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [
        Provider<DataService>(
          create: (_) => DataService(),
        ),
        ChangeNotifierProvider<LocaleProvider>( // Added LocaleProvider
          create: (_) => LocaleProvider(),
        ),
      ],
      child: Consumer<LocaleProvider>( // Added Consumer
        builder: (context, localeProvider, child) {
          return MaterialApp(
            title: 'La Pépinière', // This could also be localized later
            debugShowCheckedModeBanner: false,
            theme: AppTheme.lightTheme,
            darkTheme: AppTheme.darkTheme,
            themeMode: ThemeMode.system,
            
            locale: localeProvider.locale, // Use the locale from the provider

            localizationsDelegates: const [
              AppLocalizations.delegate,
              GlobalMaterialLocalizations.delegate,
              GlobalWidgetsLocalizations.delegate,
              GlobalCupertinoLocalizations.delegate,
            ],
            supportedLocales: const [
              Locale('en', ''), // English, no country code
              Locale('fr', ''), // French, no country code
            ],
            home: const DashboardScreen(),
          );
        },
      ),
    );
  }
}
