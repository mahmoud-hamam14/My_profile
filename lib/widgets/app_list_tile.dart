import 'package:flutter/material.dart';

class AppListTile extends StatelessWidget {
  const AppListTile({super.key, required this.title, required this.leading});

  final String title;
  final Icon leading;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: leading,

      minLeadingWidth: 60,

      title: Text(
        title,
        style: TextStyle(
          color: Colors.black,
          fontSize: 18,
          fontWeight: FontWeight.w400,
        ),
      ),
      trailing: Icon(Icons.chevron_right, color: Colors.black, size: 24),
    );
  }
}
