import '../../core/api_client.dart';

class WalletApi {
  Future<dynamic> balance(String userId) => dio.get('/api/v1/mobile/wallet/$userId/balance');

  Future<dynamic> transfer(String to, int amount) => dio.post('/api/v1/mobile/wallet/transfer', data: {'to': to, 'amount': amount});

  // Not implemented by wallet-service: the audit should flag it.
  Future<dynamic> history(String userId) => dio.get('/api/v1/mobile/wallet/$userId/history');
}
