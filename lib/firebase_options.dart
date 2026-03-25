import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show kIsWeb;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) return web;
    throw UnsupportedError('Only web is supported on Zapp.run.');
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey:            'AIzaSyCpFBlfTt1rRSw3Zdqb_I4sEw70cVhv8jE',
    appId:             '1:816880086885:web:49389901a50a90c57b7b8c',
    messagingSenderId: '816880086885',
    projectId:         'todoappsample-4c6af',
    authDomain:        'todoappsample-4c6af.firebaseapp.com',
    storageBucket:     'todoappsample-4c6af.firebasestorage.app',
  );
}