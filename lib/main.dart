import 'package:flutter/material.dart';
import 'package:wear_app/config/config.dart';
import 'package:wear_app/features/movies/movies.dart';

import 'shared/widgets/widgets.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: AppTheme.dark,
      darkTheme: AppTheme.dark,
      home: PageScaffold(
        titleIcon: Icons.home,
        title: 'Inicio',
        iconColor: Colors.red,
        body: SafeScroll(child: MovieScreen()),
      ),
    );
  }
}
