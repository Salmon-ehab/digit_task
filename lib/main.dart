import 'package:flutter/material.dart';
import 'package:jawla/feature/more/presentation/views/more_view.dart';

void main() {
  runApp(const Jawla());
}

class Jawla extends StatelessWidget {
  const Jawla({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const MoreView(),
    );
  }
}
