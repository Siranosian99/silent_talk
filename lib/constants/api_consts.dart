import 'package:flutter_dotenv/flutter_dotenv.dart';

class Keys {
  final apiKey = dotenv.env['API_KEY'] ?? '';
  final endPoint = dotenv.env['END_POINT'] ?? '';
  final baseUrl = dotenv.env['BASE_URL'] ?? '';
  final modelName = dotenv.env['MODEL_NAME'] ?? '';
  final firebaseApiKey = dotenv.env['FIREBASE_API_KEY'] ?? '';
  final firebaseIos = dotenv.env['FIREBASE_IOS'] ?? '';

  final firebaseAndroid = dotenv.env['FIREBASE_ANDROID'] ?? '';

  final supabaseUrl = dotenv.env['SUPABASE_URL'] ?? '';

  final supabaseKey = dotenv.env['SUPABASE_KEY'] ?? '';

  final googleMapKey = dotenv.env['GOOGLE_MAP_KEY'] ?? '';
}
