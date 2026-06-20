import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        elevation: 0,
        toolbarHeight: 80,
        title: Container(
          margin: const EdgeInsets.only(left: 8, top: 8),
          child: Row(
            children: [
              Text(
                "Calls",
                style: GoogleFonts.inter(
                  color: const Color.fromARGB(255, 43, 43, 43),
                ),
              ),
              const Spacer(),
              IconButton(
                onPressed: () {},
                icon: const Icon(
                  Icons.search,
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
          SizedBox(height: 5),

          Container(
            margin: const EdgeInsets.only(bottom: 15, right: 15),
            child: FloatingActionButton(
              onPressed: () {},
              backgroundColor: Colors.green,
              foregroundColor: Colors.white,
              child: const Icon(Icons.add_ic_call_outlined),
            ),
          ),
        ],
      ),

    
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
         
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(
              horizontal: 25,
            ),
            child: Row(
              children: [
                _buildActionCircle(Icons.phone),
                const SizedBox(width: 15),
                _buildActionCircle(Icons.calendar_month),
                const SizedBox(width: 15),
                _buildActionCircle(Icons.format_list_numbered_sharp),
                const SizedBox(width: 15),
                _buildActionCircle(Icons.favorite_border),
                const SizedBox(width: 15),
                _buildActionCircle(Icons.bubble_chart_sharp),
              ],
            ),
          ),

          const SizedBox(height: 20),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 25),
            child: Text(
              "Recent", // Typically 'Recent' or 'Status' in WhatsApp Calls UI
              style: GoogleFonts.roboto(
                color: Colors.black,
                fontSize: 17,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),

          SizedBox(height: 13),

          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://plus.unsplash.com/premium_photo-1689568126014-06fea9d5d341?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8cHJvZmlsZSUyMHBpY3R1cmV8ZW58MHx8MHx8fDA%3D",
              ),
              radius: 28,
            ),

            title: Text(
              "John",
              style: GoogleFonts.googleSans(
                fontWeight: FontWeight.bold,
                color: const Color.fromARGB(255, 39, 39, 39),
              ),
            ),

            subtitle: Text("Today, 2:30 pm"),

            trailing: Icon(Icons.phone),
          ),

          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://plus.unsplash.com/premium_photo-1689568126014-06fea9d5d341?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8cHJvZmlsZSUyMHBpY3R1cmV8ZW58MHx8MHx8fDA%3D",
              ),
              radius: 28,
            ),

            title: Text(
              "Gokul",
              style: GoogleFonts.googleSans(
                fontWeight: FontWeight.bold,
                color: Colors.red,
              ),
            ),

            subtitle: Text("Today, 5:17 pm"),

            trailing: Icon(Icons.phone),
          ),

          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://plus.unsplash.com/premium_photo-1689568126014-06fea9d5d341?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8cHJvZmlsZSUyMHBpY3R1cmV8ZW58MHx8MHx8fDA%3D",
              ),
              radius: 28,
            ),

            title: Text(
              "+91 6282 117 912",
              style: GoogleFonts.googleSans(
                fontWeight: FontWeight.bold,
                color: Colors.red,
              ),
            ),

            subtitle: Text("Yesterday, 8:17 pm"),

            trailing: Icon(Icons.phone),
          ),

          ListTile(
            leading: CircleAvatar(
              backgroundImage: NetworkImage(
                "https://plus.unsplash.com/premium_photo-1689568126014-06fea9d5d341?fm=jpg&q=60&w=3000&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8MXx8cHJvZmlsZSUyMHBpY3R1cmV8ZW58MHx8MHx8fDA%3D",
              ),
              radius: 28,
            ),

            title: Text(
              "Niya",
              style: GoogleFonts.googleSans(
                fontWeight: FontWeight.bold,
                color: const Color.fromARGB(255, 37, 37, 37),
              ),
            ),

            subtitle: Text("Yesterday, 3:23 pm"),

            trailing: Icon(Icons.phone),
          ),
        ],
      ),
    );
  }

  // circlebutton dude
  Widget _buildActionCircle(IconData icon) {
    return Container(
      width: 52,
      height: 52,
      decoration: const BoxDecoration(
        color: Color.fromARGB(255, 235, 235, 235),
        shape: BoxShape.circle,
      ),
      child: Icon(icon, color: const Color.fromARGB(255, 43, 43, 43), size: 24),
    );
  }
}
