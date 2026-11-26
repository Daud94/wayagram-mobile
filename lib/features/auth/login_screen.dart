import 'package:flutter/material.dart';

import '../../core/api_client.dart';

/// Phone + password sign-in.
class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  Future<void> _login(String phone, String password) async {
    await dio.post('/api/v1/mobile/users/login', data: {'phone': phone, 'password': password});
  }

  @override
  Widget build(BuildContext context) => const Scaffold(body: Text('Login'));
}
