// Run `flutterfire configure` to replace with your Firebase project.
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) return web;
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return android;
      default:
        throw UnsupportedError('Unsupported platform.');
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyDDeyUVU9DPlfY2Ujnvbr1fpaCJX0Qvrpc',
    appId: '1:472157476198:web:28e2772c83d2766786e4a7',
    messagingSenderId: '472157476198',
    projectId: 'khedne-ma3ak-mine',
    authDomain: 'khedne-ma3ak-mine.firebaseapp.com',
    storageBucket: 'khedne-ma3ak-mine.firebasestorage.app',
    measurementId: 'G-4H6QZYN1X5',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAwA16FAvGvSTrLnzt4ga94Fqjzb6E6QBE',
    appId: '1:472157476198:android:a1d97ecdf49d334986e4a7',
    messagingSenderId: '472157476198',
    projectId: 'khedne-ma3ak-mine',
    storageBucket: 'khedne-ma3ak-mine.firebasestorage.app',
  );
  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyDooSUGSf63Ghq02_iIhtnmwMDs4HlWS6c',
    appId: '1:406099696497:ios:acd9c8e17b5e620e3574d0',
    messagingSenderId: '406099696497',
    projectId: 'flutterfire-e2e-tests',
    storageBucket: 'flutterfire-e2e-tests.appspot.com',
    iosBundleId: 'io.flutter.plugins.firebase.tests',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyDooSUGSf63Ghq02_iIhtnmwMDs4HlWS6c',
    appId: '1:406099696497:ios:acd9c8e17b5e620e3574d0',
    messagingSenderId: '406099696497',
    projectId: 'flutterfire-e2e-tests',
    storageBucket: 'flutterfire-e2e-tests.appspot.com',
    iosBundleId: 'io.flutter.plugins.firebase.tests',
  );
}
