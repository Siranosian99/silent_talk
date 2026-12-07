import 'package:flutter_dotenv/flutter_dotenv.dart';

class Keys {
  final apiKey = dotenv.env['API_KEY'] ?? '';
  final endPoint = dotenv.env['END_POINT'] ?? '';
  final baseUrl = dotenv.env['BASE_URL'] ?? '';
  final modelName = dotenv.env['MODEL_NAME'] ?? '';
  final firebaseApiKey = dotenv.env['FIREBASE_API_KEY'] ?? '';
  final firebaseIos = dotenv.env['FIREBASE_IOS'] ?? '';

  final firebaseAndroid = dotenv.env['FIREBASE_ANDROID'] ?? '';

  // final supabaseUrl='https://qvcdgtjxkmmtmklgffyk.supabase.co';
  // final supabaseKey='eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InF2Y2RndGp4a21tdG1rbGdmZnlrIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjAyMTA4ODcsImV4cCI6MjA3NTc4Njg4N30.5AyA6GGTPWCmvFtVsdvdnVXy_4m_xfxq6F8Sdz9uAtI';
  final supabaseUrl = dotenv.env['SUPABASE_URL'] ?? '';

  final supabaseKey = dotenv.env['SUPABASE_KEY'] ?? '';

  final googleMapKey = dotenv.env['GOOGLE_MAP_KEY'] ?? '';
}
