import 'package:supabase_flutter/supabase_flutter.dart';

export 'package:supabase_flutter/supabase_flutter.dart';

/// Initializes the client from the URL and publishable key in Openstead Studio.
///
/// Call this after initializing Flutter bindings and before running the app.
Future<SupabaseClient> initializeOpenstead({
  required String url,
  required String publishableKey,
}) async {
  final sdk = await Supabase.initialize(
    url: url,
    publishableKey: publishableKey,
  );
  return sdk.client;
}
