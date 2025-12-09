import 'package:flutter/material.dart';
import 'package:profile_page/settingslistwd.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            'Profile',
            style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
          ),
          centerTitle: true,
          backgroundColor: Color.fromRGBO(35, 67, 114, 1),
          actions: [
            IconButton(
              onPressed: () {},
              icon: Icon(Icons.edit, color: Colors.white, size: 25),
            ),
          ],
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Stack(
                alignment: Alignment.center,
                children: [
                  Image.asset(
                    'assets/img/OF18OA0.jpg',
                    height: 200,
                    width: double.infinity,
                    fit: BoxFit.cover,
                  ),
                  Positioned(
                    bottom: 0,
                    top: 0,
                    right: 0,
                    left: 0,

                    child: Align(
                      alignment: Alignment.center,
                      child: CircleAvatar(
                        radius: 60,
                        backgroundColor: Colors.white,
                        child: CircleAvatar(
                          radius: 55,
                          backgroundImage: AssetImage(
                            'assets/img/IMG-20250701-WA0005.jpg',
                          ),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
              Padding(
                padding: EdgeInsets.all(16),
                child: Column(
                  children: [
                    Text(
                      'Mohammed Saeed',
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 24,
                      ),
                    ),
                    SizedBox(height: 10),
                    Text('Software Developer', style: TextStyle(fontSize: 16)),
                    SizedBox(height: 10),
                    Text('Elmenya, Egypt', style: TextStyle(fontSize: 16)),
                    SizedBox(height: 30),
                    Container(
                      padding: EdgeInsets.symmetric(horizontal: 16),
                      height: 50,
                      width: double.infinity,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(8),
                        color: Color.fromRGBO(223, 234, 253, 1),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: [
                          Icon(
                            Icons.email,
                            color: Color.fromRGBO(35, 67, 114, 1),
                          ),
                          Spacer(),
                          Text(
                            'mosaeed959@gmail.com',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Divider(height: 60),
                    const settingsListWd(
                      iconData: Icons.settings,
                      name: 'Account Settings',
                      trailingIconData: Icons.arrow_forward_ios,
                    ),
                    const settingsListWd(
                      iconData: Icons.notifications,
                      name: 'Notifications',
                      trailingIconData: Icons.arrow_forward_ios,
                    ),
                    const settingsListWd(
                      iconData: Icons.accessibility,
                      name: 'accessibility',
                      trailingIconData: Icons.arrow_forward_ios,
                    ),
                    const settingsListWd(
                      iconData: Icons.privacy_tip,
                      name: 'Privacy Settings',
                      trailingIconData: Icons.arrow_forward_ios,
                    ),
                    const settingsListWd(
                      iconData: Icons.help_rounded,
                      name: 'Help & Support',
                      trailingIconData: Icons.arrow_forward_ios,
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
