import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import 'features/auth/login_screen.dart';
import 'features/wallet/transfer_screen.dart';
import 'features/wallet/wallet_screen.dart';

final router = GoRouter(
  routes: [
    GoRoute(path: '/login', builder: (context, state) => const LoginScreen()),
    GoRoute(path: '/wallet', builder: (context, state) => const WalletScreen()),
    GoRoute(path: '/wallet/transfer', builder: (context, state) => const TransferScreen()),
  ],
);

void main() => runApp(MaterialApp.router(routerConfig: router));
