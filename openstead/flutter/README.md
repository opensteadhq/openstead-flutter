# Openstead Flutter SDK

Copy the project URL and publishable key from Openstead Studio.

```dart
import 'package:flutter/widgets.dart';
import 'package:openstead_flutter/openstead_flutter.dart';

Future<SupabaseClient> connect(String url, String publishableKey) {
  WidgetsFlutterBinding.ensureInitialized();
  return initializeOpenstead(url: url, publishableKey: publishableKey);
}
```

The returned client exposes Data API, Auth, Storage, Realtime, and Functions.
