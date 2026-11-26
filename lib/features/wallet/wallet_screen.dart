import 'package:flutter/material.dart';

import 'wallet_api.dart';

/// Shows the balance and recent transactions.
class WalletScreen extends StatelessWidget {
  const WalletScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final api = WalletApi();
    api.balance('me');
    api.history('me');
    return const Scaffold(body: Text('Wallet'));
  }
}
