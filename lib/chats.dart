import 'package:flutter/material.dart';

class chats extends StatelessWidget {
  const chats({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal.shade900,
        title: Text(
          'WhatsApp',
          style: TextStyle(
            fontSize: 22,
            fontWeight: .bold,
            color: Colors.white,
          ),
        ),
        actions: [
          Icon(Icons.search, color: Colors.white),
          SizedBox(width: 25),
          Icon(Icons.more_vert, color: Colors.white),
          SizedBox(width: 10),
        ],
      ),
      body: Column(
        children: [
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: [
                SizedBox(width: 15.0),
                Chip(
                  label: Text(
                    'All',
                    style: TextStyle(color: Colors.green.shade900),
                  ),
                  side: BorderSide.none,
                  backgroundColor: Colors.green.shade100,
                  shape: RoundedRectangleBorder(borderRadius: .circular(30)),
                ),
                SizedBox(width: 15.0),
                Chip(
                  label: Text('Unread'),
                  side: BorderSide.none,
                  backgroundColor: Colors.grey.shade300,
                  shape: RoundedRectangleBorder(borderRadius: .circular(30)),
                ),
                SizedBox(width: 15.0),
                Chip(
                  label: Text('Groups'),
                  side: BorderSide.none,
                  backgroundColor: Colors.grey.shade300,
                  shape: RoundedRectangleBorder(borderRadius: .circular(30)),
                ),
                SizedBox(width: 15.0),
                Chip(
                  label: Text('Friends'),
                  side: BorderSide.none,
                  backgroundColor: Colors.grey.shade300,
                  shape: RoundedRectangleBorder(borderRadius: .circular(30)),
                ),
                SizedBox(width: 15),
                Chip(
                  label: Text('Colleageus'),
                  side: BorderSide.none,
                  backgroundColor: Colors.grey.shade300,
                  shape: RoundedRectangleBorder(borderRadius: .circular(30)),
                ),
              ],
            ),
          ),
          Expanded(
            child: ListView.builder(
              itemBuilder: (context, index) => ListTile(
                contentPadding: EdgeInsets.symmetric(
                  vertical: 6,
                  horizontal: 12,
                ),
                leading: CircleAvatar(
                  backgroundImage: AssetImage('assets/images/24836.jpg'),
                  radius: 28,
                ),
                title: Text(
                  'Ahmed Mohamed',
                  style: TextStyle(fontWeight: .bold),
                ),
                subtitle: Text('السلام عليكم،ازيك يا هندسه؟'),
                trailing: Text('10:30 PM'),
              ),
              itemCount: 12,
            ),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.green,
        child: Icon(Icons.chat, color: Colors.white),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,
    );
  }
}
