import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: "AIzaSyCWplSpMLaoC3HUzC3bgnCUgdFbARi28Gs",
    appId: "1:111681011667:web:32921d35021df9d6f0f926",
    messagingSenderId: "111681011667",
    projectId: "todolist-4b190",
    authDomain: "todolist-4b190.firebaseapp.com",
    storageBucket: "todolist-4b190.firebasestorage.app",
  );


  static const FirebaseOptions web = FirebaseOptions(
    apiKey: "AIzaSyCWplSpMLaoC3HUzC3bgnCUgdFbARi28Gs",
    appId: "1:111681011667:web:32921d35021df9d6f0f926",
    messagingSenderId: "111681011667",
    projectId: "todolist-4b190",
    authDomain: "todolist-4b190.firebaseapp.com",
    storageBucket: "todolist-4b190.firebasestorage.app",
  );

}
