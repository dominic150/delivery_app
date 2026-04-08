import 'dart:ui';

import 'package:delivery_app/features/dashboard/presentation/pages/dashboard_page.dart';
import 'package:delivery_app/features/home/presentation/pages/home_page.dart';
import 'package:delivery_app/features/inbox/presentation/page/inbox_page.dart';
import 'package:delivery_app/features/profile/presentation/pages/profile_page.dart';
import 'package:delivery_app/features/settings/presentation/pages/settings_page.dart';
import 'package:go_router/go_router.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

final _routes = [

  GoRoute(path: '/', builder: (context, state) => const DashboardPage()),
  GoRoute(path: '/home', builder: (context, state) => const HomePage()),
  GoRoute(path: '/inbox', builder: (context, state) => const InboxPage()),
  GoRoute(path: '/profile', builder: (context, state) => const ProfilePage()),
  GoRoute(path: '/settings', builder: (context, state) => const SettingsPage()),
];

final appRouter = Provider<GoRouter>((ref) {
  return GoRouter(initialLocation: '/', routes: _routes,);
});
 