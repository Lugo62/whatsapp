import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        toolbarHeight: 80,

        title: Container(
          margin: EdgeInsets.only(left: 8, top: 8),
          child: Row(
            children: [
              Text(
                "WhatsApp",
                style: GoogleFonts.inter(
                  color: Colors.green,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const Spacer(),

              IconButton(
                onPressed: () {},
                icon: const Icon(
                  Icons.currency_rupee,
                  color: Color.fromARGB(255, 43, 43, 43),
                ),
              ),

              IconButton(
                onPressed: () {},
                icon: const Icon(
                  Icons.camera_alt_outlined,
                  color: Color.fromARGB(255, 43, 43, 43),
                ),
              ),

              IconButton(
                onPressed: () {},
                icon: const Icon(
                  Icons.more_vert,
                  color: Color.fromARGB(255, 43, 43, 43),
                ),
              ),
            ],
          ),
        ),

        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            bottomLeft: Radius.circular(16),
            bottomRight: Radius.circular(18),
          ),
        ),
      ),

      floatingActionButton: Column(
        mainAxisAlignment: .end,
        children: [
          Container(
            width: 32,
            height: 32,
            margin: const EdgeInsets.only(bottom: 15, right: 15),
            child: FloatingActionButton(
              mini: true,
              onPressed: () {},
              child: Image.asset('assets/meta_icon.png', width: 20, height: 20),
            ),
          ),

          SizedBox(height: 5),

          Container(
            margin: const EdgeInsets.only(bottom: 15, right: 15),
            child: FloatingActionButton(
              onPressed: () {},
              backgroundColor: Colors.green,
              foregroundColor: Colors.white,
              child: const Icon(Icons.add_box),
            ),
          ),
        ],
      ),

      bottomNavigationBar: BottomNavigationBar(
        onTap: (value) {},

        backgroundColor: const Color.fromARGB(255, 255, 255, 255),
        unselectedItemColor: const Color.fromARGB(255, 57, 57, 57),

        selectedItemColor: const Color.fromARGB(255, 63, 146, 66),
        showUnselectedLabels: true,

        elevation: 3,

        selectedLabelStyle: GoogleFonts.googleSans(fontWeight: FontWeight.bold),
        unselectedLabelStyle: GoogleFonts.googleSans(
          fontWeight: FontWeight.bold,
        ),
        selectedFontSize: 12,
        unselectedFontSize: 12,
        iconSize: 20,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.chat), label: "Chats"),
          BottomNavigationBarItem(
            icon: Icon(Icons.donut_large_rounded),
            activeIcon: Container(
              width: 60,
              height: 60,
              decoration: BoxDecoration(
                color: Colors.lightGreen,
                borderRadius: BorderRadius.circular(50),
              ),
            ),
            label: "Updates",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.people_alt_outlined),
            label: "Communities",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.phone_outlined),
            label: "Calls",
          ),
        ],
      ),

      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,

        children: [
          Padding(
            padding: const EdgeInsets.only(left: 20, right: 20),
            child: SearchBar(
              leading: Container(
                margin: EdgeInsets.only(left: 8),
                child: Icon(Icons.search),
              ),
              hintText: "Ask Meta AI or Search",
              elevation: WidgetStateProperty.all(0),
            ),
          ),

          SizedBox(height: 17),

          Padding(
            padding: const EdgeInsets.only(left: 10, right: 10),
            child: ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://plus.unsplash.com/premium_photo-1689568126014-06fea9d5d341?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8cHJvZmlsZSUyMHBpY3R1cmV8ZW58MHx8MHx8fDA%3D",
                ),
                radius: 28,
              ),

              title: Text(
                "Gokul",
                style: GoogleFonts.googleSans(fontWeight: FontWeight.bold),
              ),

              subtitle: Text("chat was deleted ! "),

              trailing: Text(
                "11:40am",
                style: TextStyle(color: const Color.fromARGB(255, 62, 204, 67)),
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(left: 10, right: 10),
            child: ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSiNSdM5Pe6a60PueuFlTbjrZmA6JVPyYWbFPHN1mfHUdUWeXOhpFioR61D&s=10",
                ),
                radius: 28,
              ),

              title: Text(
                "John",
                style: GoogleFonts.googleSans(fontWeight: FontWeight.bold),
              ),

              subtitle: Text("Entha mone paruvaadi "),

              trailing: Text(
                "11:40am",
                style: TextStyle(color: const Color.fromARGB(255, 62, 204, 67)),
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(left: 10, right: 10),
            child: ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR4miyAcV7kuM7snXgSMQ1lIXEgO5VWSOhIuXWFeAQVRwID3GFamDQ1gFg&s=10",
                ),
                radius: 28,
              ),

              title: Text(
                "Nivedha",
                style: GoogleFonts.googleSans(fontWeight: FontWeight.bold),
              ),

              subtitle: Text("Hello hello"),

              trailing: Text(
                "11:40am",
                style: TextStyle(color: const Color.fromARGB(255, 62, 204, 67)),
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(left: 10, right: 10),
            child: ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTupYnAP05YVBTE4beWhgI3toxXPjjffOhXNLk7g1PV8SBkNBPoLEODWH0&s=10",
                ),
                radius: 28,
              ),

              title: Text(
                "Niya",
                style: GoogleFonts.googleSans(fontWeight: FontWeight.bold),
              ),

              subtitle: Text("cchatgpt!"),

              trailing: Text(
                "11:40am",
                style: TextStyle(color: const Color.fromARGB(255, 62, 204, 67)),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
