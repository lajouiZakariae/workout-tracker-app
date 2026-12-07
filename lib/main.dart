import 'package:material_ui/material_ui.dart';

import 'app_theme.dart';
import 'router.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const FitnessAppApp());
}

class FitnessAppApp extends StatelessWidget {
  const FitnessAppApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      title: 'FitnessApp',
      theme: AppTheme.dark,
      routerConfig: appRouter,
    );
  }
}
