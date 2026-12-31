import 'package:flutter/material.dart';
import '/widgets/temporary.dart';

final Map<String, WidgetBuilder> appRoutes = {
  '/login': (_) => const TemporaryScreen('Login'),
  '/register': (_) => const TemporaryScreen('Register'),
  '/home': (_) => const TemporaryScreen('Home'),
};