import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'screens/login_screen.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await Firebase.initializeApp(
    options: const FirebaseOptions(
      apiKey: "AIzaSyDinjU3kjtsMty4_gwocp_ZHvjvKuvf_b4",
      authDomain: "chatapp-489f2.firebaseapp.com",
      projectId: "chatapp-489f2",
      storageBucket: "chatapp-489f2.firebasestorage.app",
      messagingSenderId: "124649098718",
      appId: "1:124649098718:web:78e92bed185c21a3ad614f",
      measurementId: "G-MBZ3XSXSCL",
    ),
  );

  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: LoginScreen(), debugShowCheckedModeBanner: false);
  }
}



// const firebaseConfig = {
//   apiKey: "AIzaSyDinjU3kjtsMty4_gwocp_ZHvjvKuvf_b4",
//   authDomain: "chatapp-489f2.firebaseapp.com",
//   projectId: "chatapp-489f2",
//   storageBucket: "chatapp-489f2.firebasestorage.app",
//   messagingSenderId: "124649098718",
//   appId: "1:124649098718:web:78e92bed185c21a3ad614f",
//   measurementId: "G-MBZ3XSXSCL"
// };