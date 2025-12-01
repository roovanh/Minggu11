import 'package:flutter/material.dart';
import 'package:m11/l10n/app_localizations.dart';

class Screen extends StatefulWidget {
  const Screen({super.key});

  @override
  State<Screen> createState() => _ScreenState();
}

class _ScreenState extends State<Screen> {
  @override
  Widget build(BuildContext context) {
    final language = AppLocalizations.of(context)!;
    return Scaffold(
      appBar: AppBar(title: Text(language.appTitle)),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(language.message),
            SizedBox(height: 20),
            ElevatedButton(onPressed: () {}, child: Text(language.button)),
          ],
        ),
      ),
    );
  }
}
