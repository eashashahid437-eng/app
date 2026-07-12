import 'package:flutter/material.dart';
import 'package:app/chart_detail.dart';
import 'package:app/videocall_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        backgroundColor: const Color(0XFF111B21),
        appBar: AppBar(
          backgroundColor: const Color(0xFF202C33),
          elevation: 0,
          title: const Text(
            "WhatsApp",
            style: TextStyle(
              color: Color(0XFFE9EDEF),
              fontWeight: FontWeight.bold,
            ),
          ),
          actions: [
            IconButton(
              icon: const Icon(Icons.camera_alt_outlined, color: Colors.white),
              onPressed: () {},
            ),
            IconButton(
              icon: const Icon(Icons.search, color: Colors.white),
              onPressed: () {},
            ),
            IconButton(
              icon: const Icon(Icons.more_vert, color: Colors.white),
              onPressed: () {},
            ),
          ],
          bottom: const TabBar(
            indicatorColor: Color(0XFF00A884),
            labelColor: Color(0XFF00A884),
            unselectedLabelColor: Color(0XFF8696A0),
            tabs: [
              Tab(text: "CHATS"),
              Tab(text: "STATUS"),
              Tab(text: "CALLS"),
            ],
          ),
        ),
        body: TabBarView(
          children: [
            ListView(
              children: [
                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "Easha",
                          img: "assest/easha.jpg",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/easha.jpg'),
                  ),
                  title: const Text(
                    "Easha",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "Hey, how are you?",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    crossAxisAlignment: CrossAxisAlignment.end,
                    children: [
                      const Text(
                        "11:45 AM",
                        style: TextStyle(
                          color: Color(0xFF25D366),
                          fontSize: 12,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const SizedBox(height: 5),
                      Container(
                        padding: const EdgeInsets.all(5),
                        decoration: const BoxDecoration(
                          color: Color(0xFF25D366),
                          shape: BoxShape.circle,
                        ),
                        child: const Text(
                          "5",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 10,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "SweetGirl",
                          img: "assest/easha.webp",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/easha.webp'),
                  ),
                  title: const Text(
                    "SweetGirl",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "Yes, That's correct",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "09:21 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "Zainab",
                          img: "assest/zainab.webp",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/zainab.webp'),
                  ),
                  title: const Text(
                    "Zainab",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "Nice",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "11:45 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "BabaJana",
                          img: "assest/babajaan.jpg",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/babajaan.jpg'),
                  ),
                  title: const Text(
                    "BabaJana",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "you deleted this message",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "8:25 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) =>
                            ChartDetailscreen(name: "CR", img: "assest/cr.jpg"),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/cr.jpg'),
                  ),
                  title: const Text(
                    "CR",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "ok",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "1:45 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "Shanza",
                          img: "assest/shanza2.jpg",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/shanza2.jpg'),
                  ),
                  title: const Text(
                    "Shanza",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "photo",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "12:35 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "Sana Noreen",
                          img: "assest/extra.jpg",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/extra.jpg'),
                  ),
                  title: const Text(
                    "Sana Noreen",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "software testing type",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "5:05 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "Developer",
                          img: "assest/developer.jpg",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/developer.jpg'),
                  ),
                  title: const Text(
                    "Developer",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    " project submitted",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "11:45 PM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "Mirha",
                          img: "assest/mirha.jpg",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/mirha.jpg'),
                  ),
                  title: const Text(
                    "Mirha",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "Nice",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "9:04 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "bhai usama",
                          img: "assest/bhai.jpg",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/bhai.jpg'),
                  ),
                  title: const Text(
                    "bhai usama",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "report submit kar di",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "9:04 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "Api Jaan",
                          img: "assest/api.webp",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/api.webp'),
                  ),
                  title: const Text(
                    "Api Jaan",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "you deleted this message",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "9:04 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),

                ListTile(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ChartDetailscreen(
                          name: "Noor",
                          img: "assest/noor.jpg",
                        ),
                      ),
                    );
                  },
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/noor.jpg'),
                  ),
                  title: const Text(
                    "Noor",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "photo",
                    style: TextStyle(color: Colors.grey),
                  ),
                  trailing: const Padding(
                    padding: EdgeInsets.only(top: 8.0),
                    child: Text(
                      "9:04 AM",
                      style: TextStyle(color: Colors.grey, fontSize: 12),
                    ),
                  ),
                ),
              ],
            ),

            ListView(
              children: [
                const ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.teal,
                    child: Icon(Icons.add, color: Colors.white),
                  ),
                  title: Text(
                    "My Status",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: Text(
                    "Tap to add status update",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.symmetric(
                    horizontal: 16.0,
                    vertical: 8.0,
                  ),
                  child: Text(
                    "Recent updates",
                    style: TextStyle(
                      color: Colors.grey,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/babajaan.jpg'),
                    ),
                  ),
                  title: const Text(
                    "BabaJaan",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "5 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/easha.webp'),
                    ),
                  ),
                  title: const Text(
                    "SweetGirl",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "11 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/bhai.jpg'),
                    ),
                  ),
                  title: const Text(
                    "Bhaiusama",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "15 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/noor.jpg'),
                    ),
                  ),
                  title: const Text(
                    "Noor",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "25 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/cr.jpg'),
                    ),
                  ),
                  title: const Text(
                    "CR",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "52 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/zainab.webp'),
                    ),
                  ),
                  title: const Text(
                    "Zainab",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "8 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/shanza2.jpg'),
                    ),
                  ),
                  title: const Text(
                    "shanza",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "54 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/api.webp'),
                    ),
                  ),
                  title: const Text(
                    "ApiJaan",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "30 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                ListTile(
                  leading: Container(
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(color: Colors.teal, width: 2),
                    ),
                    child: const CircleAvatar(
                      backgroundImage: AssetImage('assest/mirha.jpg'),
                    ),
                  ),
                  title: const Text(
                    "zoya",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "5 minutes ago",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
              ],
            ),

            ListView(
              children: [
                ListTile(
                  leading: Container(
                    padding: const EdgeInsets.all(8),
                    decoration: const BoxDecoration(
                      color: Color(0xFF25D366),
                      shape: BoxShape.circle,
                    ),
                    child: const Icon(Icons.link, color: Colors.white),
                  ),
                  title: const Text(
                    "Create call link",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Text(
                    "Share a link for your WhatsApp call",
                    style: TextStyle(color: Colors.grey),
                  ),
                ),

                const Padding(
                  padding: EdgeInsets.symmetric(
                    horizontal: 16.0,
                    vertical: 8.0,
                  ),
                  child: Text(
                    "Recent",
                    style: TextStyle(
                      color: Colors.grey,
                      fontWeight: FontWeight.bold,
                      fontSize: 14,
                    ),
                  ),
                ),

                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/babajaan.jpg'),
                  ),
                  title: const Text(
                    "BabaJaan",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.red,
                    ),
                  ),
                  subtitle: const Row(
                    children: [
                      Icon(Icons.call_received, color: Colors.red, size: 16),
                      SizedBox(width: 5),
                      Text(
                        "5 minutes ago",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                  trailing: IconButton(
                    icon: const Icon(Icons.phone, color: Color(0xFF00A884)),
                    onPressed: () {},
                  ),
                ),
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/easha.webp'),
                  ),
                  title: const Text(
                    "SweetGirl",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Row(
                    children: [
                      Icon(Icons.call_made, color: Colors.green, size: 16),
                      SizedBox(width: 5),
                      Text(
                        "59 minutes ago",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                  trailing: IconButton(
                    icon: const Icon(Icons.videocam, color: Color(0xFF00A884)),
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => VideoCallScreen(
                            name: "SweetGirl",
                            img: "assest/easha.webp",
                          ),
                        ),
                      );
                    },
                  ),
                ),
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/bhai.jpg'),
                  ),
                  title: const Text(
                    "bhaiUsama",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.red,
                    ),
                  ),
                  subtitle: const Row(
                    children: [
                      Icon(Icons.call_received, color: Colors.red, size: 16),
                      SizedBox(width: 5),
                      Text(
                        "jun 5,11:01 PM",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                  trailing: IconButton(
                    icon: const Icon(Icons.phone, color: Color(0xFF00A884)),
                    onPressed: () {},
                  ),
                ),
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/zainab.webp'),
                  ),
                  title: const Text(
                    "zainab",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.red,
                    ),
                  ),
                  subtitle: const Row(
                    children: [
                      Icon(Icons.call_received, color: Colors.red, size: 16),
                      SizedBox(width: 5),
                      Text(
                        "dec 5, 9:21 PM",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                  trailing: IconButton(
                    icon: const Icon(Icons.phone, color: Color(0xFF00A884)),
                    onPressed: () {},
                  ),
                ),
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/easha.jpg'),
                  ),
                  title: const Text(
                    "SweetGirl",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Row(
                    children: [
                      Icon(Icons.call_made, color: Colors.green, size: 16),
                      SizedBox(width: 5),
                      Text(
                        "may 20, 9:31 PM",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                  trailing: IconButton(
                    icon: const Icon(Icons.videocam, color: Color(0xFF00A884)),
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => VideoCallScreen(
                            name: "SweetGirl",
                            img: "assest/easha.jpg",
                          ),
                        ),
                      );
                    },
                  ),
                ),
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: AssetImage('assest/noor.jpg'),
                  ),
                  title: const Text(
                    "Noor",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  subtitle: const Row(
                    children: [
                      Icon(Icons.call_made, color: Colors.green, size: 16),
                      SizedBox(width: 5),
                      Text(
                        "oct 4, 7:11 AM",
                        style: TextStyle(color: Colors.grey),
                      ),
                    ],
                  ),
                  trailing: IconButton(
                    icon: const Icon(Icons.phone, color: Color(0xFF00A884)),
                    onPressed: () {},
                  ),
                ),
              ],
            ),
          ],
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          backgroundColor: const Color(0xFF25D366),
          child: const Icon(Icons.message, color: Colors.white),
        ),
      ),
    );
  }
}
