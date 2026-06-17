import 'package:flutter/material.dart';
import 'package:my_profile/widgets/app_list_tile.dart';

class MyProfileView extends StatelessWidget {
  const MyProfileView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        leading: Icon(Icons.arrow_back, color: Colors.black, size: 26),
        title: Center(
          child: const Text(
            'My Profile',
            style: TextStyle(
              color: Colors.black,
              fontSize: 20,
              fontWeight: FontWeight.w500,
            ),
          ),
        ),
        actions: [Icon(Icons.settings_outlined, color: Colors.black, size: 26)],
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 12),
        child: Column(
          children: [
            const SizedBox(height: 20),

            Row(
              children: [
                Stack(
                  children: [
                    const CircleAvatar(
                      radius: 50,
                      backgroundImage: AssetImage('assets/profile.jpg'),
                    ),

                    Positioned(
                      right: -2,
                      bottom: -2,
                      child: Container(
                        padding: const EdgeInsets.all(5),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(25),
                        ),
                        child: const Icon(
                          Icons.camera_alt_outlined,
                          size: 20,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ],
                ),

                const SizedBox(width: 20),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Mahmoud Hamam',
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 18,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    Text(
                      'mahmoudhamam@gmail.com',
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: 16,
                        fontWeight: FontWeight.w400,
                      ),
                    ),
                    const SizedBox(height: 10),

                    Container(
                      width: 120,
                      height: 35,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Center(
                        child: Text(
                          'Edit Profile',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
            const SizedBox(height: 30),

            AppListTile(
              title: 'Favorites',
              leading: Icon(
                Icons.favorite_border,
                color: Colors.black,
                size: 26,
              ),
            ),
            AppListTile(
              title: 'Downloads',
              leading: Icon(Icons.download, color: Colors.black, size: 26),
            ),

            Divider(
              color: Colors.black,
              thickness: 1,
              height: 30,
              indent: 20,
              endIndent: 20,
            ),

            AppListTile(
              title: 'Languages',
              leading: Icon(Icons.language, color: Colors.black, size: 26),
            ),

            AppListTile(
              title: 'Location',
              leading: Icon(
                Icons.location_on_outlined,
                color: Colors.black,
                size: 26,
              ),
            ),

            AppListTile(
              title: 'Subscribtion',
              leading: Icon(
                Icons.subscriptions_outlined,
                color: Colors.black,
                size: 26,
              ),
            ),

            AppListTile(
              title: 'Display',
              leading: Icon(Icons.computer, color: Colors.black, size: 26),
            ),

            Divider(
              color: Colors.black,
              thickness: 1,
              height: 30,
              indent: 20,
              endIndent: 20,
            ),

            AppListTile(
              title: 'Clear Cache',
              leading: Icon(
                Icons.delete_outlined,
                color: Colors.black,
                size: 26,
              ),
            ),

            AppListTile(
              title: 'Clear History',
              leading: Icon(Icons.history, color: Colors.black, size: 26),
            ),

            AppListTile(
              title: 'Log Out',
              leading: Icon(
                Icons.logout_outlined,
                color: Colors.black,
                size: 26,
              ),
            ),

            Divider(
              color: Colors.black,
              thickness: 1,
              height: 30,
              indent: 20,
              endIndent: 20,
            ),
          ],
        ),
      ),
    );
  }
}
