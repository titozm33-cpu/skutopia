import 'package:flutter/material.dart';
import 'package:skutopia/features/home/screens/home_screen.dart';

class SkutopiaApp extends StatelessWidget {
  const SkutopiaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Skutopia',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF4CAF50),
          brightness: Brightness.light,
        ),
        useMaterial3: true,
      ),
      darkTheme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF4CAF50),
          brightness: Brightness.dark,
        ),
        useMaterial3: true,
      ),
      // Initial route when the app starts
      initialRoute: '/',
      // Define all the routes in the application
      routes: {
        '/': (context) => const HomeScreen(),
        // Add more routes here as we create them
        // '/login': (context) => const LoginScreen(),
        // '/courses': (context) => const CourseListScreen(),
      },
      // Handle unknown routes (404)
      onUnknownRoute: (settings) {
        return MaterialPageRoute(
          builder: (context) => Scaffold(
            appBar: AppBar(title: const Text('Page Not Found')),
            body: const Center(child: Text('The requested page could not be found.')),
          ),
        );
      },
    );
  }
}

// This is a placeholder for the router configuration
// We can expand this to use a more advanced routing solution like go_router if needed
class AppRoutes {
  static const String home = '/';
  // static const String login = '/login';
  // static const String courses = '/courses';
  // Add more route names as needed
}