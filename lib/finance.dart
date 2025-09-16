import 'package:flutter/material.dart';
import 'package:project1_ovo/settingnav.dart';

class finance extends StatelessWidget {
  const finance({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('finance'),
        
      ),
      bottomNavigationBar: setting(1),
    );
  }
}