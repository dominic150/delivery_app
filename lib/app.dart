
import 'package:delivery_app/core/theme/app_theme.dart';
import 'package:delivery_app/navigation/app_router.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class DeliveryApp extends ConsumerWidget {
    const DeliveryApp({super.key});

    @override
    Widget build(BuildContext context, WidgetRef ref) {
        final router = ref .watch(appRouter);
        return MaterialApp.router(
            debugShowCheckedModeBanner: false,
            title: "Delivery App",
            theme: AppTheme.lightTheme,
            routerConfig: router,
        );
    }
}
