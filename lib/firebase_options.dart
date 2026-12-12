import 'package:firebase_core/firebase_core.dart';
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
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: "AIzaSyBREOHLIlVci6aRt3TLFzKn9RP8nr2n2w4",
    authDomain: "cap-tvplus.firebaseapp.com",
    projectId: "cap-tvplus",
    storageBucket: "cap-tvplus.firebasestorage.app",
    messagingSenderId: "1029204904633",
    appId: "1:1029204904633:web:8aac8fcb84e6ca4238a968",
    measurementId: "G-J4MKJCRKNC",
    databaseURL: "https://cap-tvplus-default-rtdb.firebaseio.com",
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: "AIzaSyCYir9Byo2QH78Y-TpxIfWmChaEg-ZkVJ0",
    appId: "1:1029204904633:android:08963dc63927f8d638a968",
    messagingSenderId: "1029204904633",
    projectId: "cap-tvplus",
    storageBucket: "cap-tvplus.firebasestorage.app",
    databaseURL: "https://cap-tvplus-default-rtdb.firebaseio.com",
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: "AIzaSyBREOHLIlVci6aRt3TLFzKn9RP8nr2n2w4",
    projectId: "cap-tvplus",
    storageBucket: "cap-tvplus.firebasestorage.app",
    messagingSenderId: "1029204904633",
    appId: "1:1029204904633:ios:08963dc63927f8d638a968",
    databaseURL: "https://cap-tvplus-default-rtdb.firebaseio.com",
    iosBundleId: 'com.maxstream.app',
  );

  static const FirebaseOptions macos = ios;
}
