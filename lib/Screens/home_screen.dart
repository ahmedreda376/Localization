import 'package:flutter/material.dart';
import 'package:flutter_application_1/l10n/app_localizations.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Align(
            alignment: AlignmentDirectional.bottomStart,
            child: Padding(
              padding: const EdgeInsetsDirectional.all(15),
              child: Text(AppLocalizations.of(context)!.hello),
            ),
          )
        ],
      ),
    );
  }
}