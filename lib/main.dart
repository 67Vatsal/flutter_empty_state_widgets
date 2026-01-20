import 'package:flutter/material.dart';

import 'flutter_empty_state.dart';



void main() {
  runApp(const EmptyDemoApp());
}


class EmptyDemoApp extends StatelessWidget {
  const EmptyDemoApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('Empty State Demo'),centerTitle: true,backgroundColor: Colors.blue,),
        body: EmptyStateWidget(
          icon: Icons.inbox,
          title: 'No Data Found',
          description: 'There is nothing here yet. Please try again later.',
          action: ElevatedButton(
            onPressed: () {},
            child: const Text('Retry'),
          ),
        ),
      ),
    );
  }
}
