import 'package:flutter/material.dart';
import 'package:project1_ovo/settingnav.dart';

class Ibox extends StatelessWidget {
  const Ibox({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Inbox'),
      ),
      bottomNavigationBar: setting(2),
    );
  }
}