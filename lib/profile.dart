import 'package:flutter/material.dart';
import 'package:project1_ovo/settingnav.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Profile'),
      ),
      bottomNavigationBar: setting(3),
    );
  }
}