import 'package:flutter/cupertino.dart';
import 'package:go_router/go_router.dart';

class AppRouter {

AppRouter._();

static final GlobalKey<NavigatorState> navigatorKey =
GlobalKey<NavigatorState>();

static final GoRouter router = GoRouter(
  navigatorKey: navigatorKey,
  initialLocation: '/splash',
  routes: [

   /* GoRoute(
      path: '/splash',
      name: 'splash',
      builder: (context, state) => const SplashView(),
    ),

    GoRoute(
      path: '/home_view',
      name: 'home_view',
      builder: (context, state) => const HomeView(),
    ),*/

  ],
);

}