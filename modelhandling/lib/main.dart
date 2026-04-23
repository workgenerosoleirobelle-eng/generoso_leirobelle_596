import 'package:flutter/material.dart';
import 'package:modelhandling/screen/chat_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
void main() async{
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
      url: 'https://wlwpquagngjeatpkcfhl.supabase.co',
      anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Indsd3BxdWFnbmdqZWF0cGtjZmhsIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzA4ODAxNzUsImV4cCI6MjA4NjQ1NjE3NX0.DAMwKqcVUQgGz5ijyIWbxu3BLjDI5H-Sf6JPy4eKjcs'
      );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const ChatPage(username: 'Lei'),
      debugShowCheckedModeBanner: false,
    );
  }
}
