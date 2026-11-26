import 'package:flutter/material.dart';

import 'wallet_api.dart';

class TransferScreen extends StatefulWidget {
  const TransferScreen({super.key});

  @override
  State<TransferScreen> createState() => _TransferScreenState();
}

class _TransferScreenState extends State<TransferScreen> {
  Future<void> _send(String to, int amount) => WalletApi().transfer(to, amount);

  @override
  Widget build(BuildContext context) => const Scaffold(body: Text('Send money'));
}
