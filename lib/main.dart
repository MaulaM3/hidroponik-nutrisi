import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:maulanilainutrisi/pages/nutrisi_page.dart';
import 'firebase_options.dart'; // jika menggunakan file konfigurasi otomatis

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform, // hanya jika pakai firebase_options.dart
  );
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'PENYIMPANAN DATA NUTRISI TANAMAN HIDROPONIK',
      debugShowCheckedModeBanner: false,
      home: NutrisiPage(),
    );
  }
}
