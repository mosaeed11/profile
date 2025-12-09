import 'package:flutter/material.dart';
import 'package:profile_page/profile.dart';

class settingsListWd extends StatelessWidget {
 final IconData iconData;
  final String name; 
  final IconData trailingIconData;

  const settingsListWd({
    super.key,
    required this.iconData,
    required this.name,
    required this.trailingIconData,}
  );

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(8.0),
      child: Container(
        alignment: Alignment.center,
        height: 80,
        width: double.infinity,
        decoration: BoxDecoration(
          color: Colors.white,
          borderRadius: BorderRadius.circular(8),
          boxShadow: [BoxShadow(color: Colors.grey,offset: Offset(4, 4),blurRadius: 10,spreadRadius: 1)],

        ),
        child: ListTile(
        leading: Icon(
          iconData,
          color: const Color.fromRGBO(35, 67, 114, 1),
          size: 28, 
        ),

        title: Text(
          name,
          style: const TextStyle(
            fontSize: 18,
            fontWeight: FontWeight.w500,
          ),
        ),

        trailing: Icon(
          trailingIconData, 
          color: Colors.grey.shade500,
          size: 20,
        ),
      ),

      ),
    );
  }
}
