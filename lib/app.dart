import 'package:material_ui/material_ui.dart';

import 'pages/splash_screen_page.dart';

class NamasteTalkApp extends StatelessWidget {
  const NamasteTalkApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Namaste Talk',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        scaffoldBackgroundColor: Colors.grey[50],
        useMaterial3: true,
      ),
      home: const SplashScreenPage(),
    );
  }
}
