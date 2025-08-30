import 'package:flutter/material.dart';

class ChatScreen extends StatelessWidget {
  const ChatScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.white,
          surfaceTintColor: Colors.white,
          elevation: 2,
          title: Text(
            'WhatsApp',
            style: TextStyle(
              fontSize: 22,
              color: Colors.green,
              fontWeight: FontWeight.bold,
            ),
          ),
          actions: [
            IconButton(onPressed: () {}, icon: Icon(Icons.camera_alt_outlined)),
            IconButton(onPressed: () {}, icon: Icon(Icons.search)),
            IconButton(onPressed: () {}, icon: Icon(Icons.more_vert)),
          ],
        ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            // Archive Section
            Padding(
              padding: const EdgeInsets.only(top: 10, left: 10, right: 10),
              child: InkWell(
                splashColor: Colors.grey.shade100,
                onTap: (){},
                child: ListTile(
                  leading: Icon(Icons.archive_outlined,),
                  title: Text('Archive'),
                ),
              ),
            )
            // List of chats
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.green,
        onPressed: () {},
        child: Icon(Icons.add_comment_rounded, color: Colors.white),
      ),
    );
  }
}
