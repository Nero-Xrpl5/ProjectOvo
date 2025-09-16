import 'package:flutter/material.dart';

class setting extends StatefulWidget {
  setting(this.page);
  int page;

  @override
  State<setting> createState() => _settingState();
}

class _settingState extends State<setting> {
  getPage(index){
    if(index==0){
      Navigator.pushReplacementNamed(context, '/');
    }
    else if(index==1){
      Navigator.pushReplacementNamed(context, '/finance');
    }
    else if(index==2){
      Navigator.pushReplacementNamed(context, '/ibox');
    }
    else if(index==3){
      Navigator.pushReplacementNamed(context, '/profile');
    }
  }
  @override
 Widget build(BuildContext context) {
    return BottomNavigationBar(
      selectedItemColor: Theme.of(context).primaryColor,
      unselectedItemColor: Colors.grey.shade400,
      type: BottomNavigationBarType.fixed,
      selectedLabelStyle: TextStyle(fontSize: 12),
      unselectedLabelStyle: TextStyle(fontSize: 12),
      showUnselectedLabels: true,
      currentIndex: widget.page,
      onTap: getPage,
      items: [
        BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
        BottomNavigationBarItem(icon: Icon(Icons.money), label: 'Finance'),
        BottomNavigationBarItem(icon: Icon(Icons.inbox), label: 'Inbox'),
        BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Profile'),
      ],
    );
  }
}
