import 'package:flutter/material.dart';
import 'package:la_vie/home_screen/home_screen.dart';
import 'package:la_vie/settings/constant/routes/routes_file.dart';
import 'package:la_vie/settings/theme/app_theme.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light,
      routes: {
        RoutesFile.homeScreen: (context) => const HomeScreen(),
      },
      initialRoute: RoutesFile.homeScreen,
    );
  }
}
