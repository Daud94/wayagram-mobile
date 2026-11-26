import 'package:dio/dio.dart';

final dio = Dio(BaseOptions(baseUrl: const String.fromEnvironment('API_URL')));
