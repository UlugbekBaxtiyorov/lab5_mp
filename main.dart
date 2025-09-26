import 'package:flutter/material.dart';
import 'widgets/user_profile_card.dart';
import 'widgets/product_list_item.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text("Widget Tree Challenges")),
        body: Padding(
          padding: const EdgeInsets.all(16.0),
          child: ListView(
            children: const [
              UserProfileCard(),
              SizedBox(height: 20),
              ProductListItem(),
            ],
          ),
        ),
      ),
    );
  }
}
