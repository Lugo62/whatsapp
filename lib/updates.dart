import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Updates extends StatelessWidget {
  const Updates({super.key});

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
                "Updates",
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
              child: const Icon(Icons.camera_enhance),
            ),
          ),
        ],
      ),

      body: Padding(
        padding: const EdgeInsets.only(left: 10, right: 10),
        child: Column(
          crossAxisAlignment: .start,
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 13, right: 10),
              child: Text(
                "Status",
                style: GoogleFonts.roboto(color: Colors.black, fontSize: 17),
              ),
            ),

            SizedBox(height: 7),

            Padding(
              padding: const EdgeInsets.only(left: 10, right: 10),

              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,

                child: Row(
                  children: [
                    SizedBox(
                      width: 80,
                      height: 120,
                      child: Card(
                        clipBehavior: Clip.antiAlias,
                        margin: EdgeInsets.zero, // Removes default card margins
                        child: Stack(
                          children: [
                            // 1. Background Status Image
                            Positioned.fill(
                              child: Image.network(
                                "https://images.pexels.com/photos/17875617/pexels-photo-17875617/free-photo-of-flower-in-the-dawn.jpeg?auto=compress&cs=tinysrgb&dpr=1&w=500",
                                fit: BoxFit.cover,
                              ),
                            ),

                            // 2. Profile Circle (Top-Left)
                            Positioned(
                              top: 6,
                              left: 6,
                              child: Container(
                                padding: const EdgeInsets.all(
                                  1.5,
                                ), // White border wrapper
                                decoration: const BoxDecoration(
                                  color: Colors.green,
                                  shape: BoxShape.circle,
                                ),
                                child: Stack(
                                  children: [
                                    CircleAvatar(
                                      radius: 17, // Small profile size
                                      backgroundImage: NetworkImage(
                                        "https://images.pexels.com/photos/17875617/pexels-photo-17875617/free-photo-of-flower-in-the-dawn.jpeg?auto=compress&cs=tinysrgb&dpr=1&w=500",
                                      ),
                                    ),

                                    Positioned(
                                      left: 20,
                                      top: 20,
                                      child: CircleAvatar(
                                        radius: 7, // Small profile size
                                        backgroundImage: NetworkImage(
                                          "https://img.icons8.com/?size=100&id=avvbNhAwFDaX&format=png&color=40C057",
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            // 3. Contact Name (Bottom-Left)
                            const Positioned(
                              bottom: 6,
                              left: 6,
                              right: 6,
                              child: Text(
                                'My Status',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 10,
                                  fontWeight: FontWeight.w600,
                                  shadows: [
                                    Shadow(
                                      blurRadius: 4.0,
                                      color: Colors.black54,
                                      offset: Offset(0, 1),
                                    ),
                                  ],
                                ),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),

                    SizedBox(width: 5),

                    SizedBox(
                      width: 80,
                      height: 120,
                      child: Card(
                        clipBehavior: Clip.antiAlias,
                        margin: EdgeInsets.zero, // Removes default card margins
                        child: Stack(
                          children: [
                            // 1. Background Status Image
                            Positioned.fill(
                              child: Image.network(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQGS-blD1ZfY-VlAbtQu4wrNsBxbswMGcyXFw&s",
                                fit: BoxFit.cover,
                              ),
                            ),

                            // 2. Profile Circle (Top-Left)
                            Positioned(
                              top: 6,
                              left: 6,
                              child: Container(
                                padding: const EdgeInsets.all(
                                  1.5,
                                ), // White border wrapper
                                decoration: const BoxDecoration(
                                  color: Colors.green,
                                  shape: BoxShape.circle,
                                ),
                                child: Stack(
                                  children: [
                                    CircleAvatar(
                                      radius: 17, // Small profile size
                                      backgroundImage: NetworkImage(
                                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQgHM8MxPiBZ_w43SIBmtPcprFrtcN-K6VZBg&s",
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            // 3. Contact Name (Bottom-Left)
                            const Positioned(
                              bottom: 6,
                              left: 6,
                              right: 6,
                              child: Text(
                                'John',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 10,
                                  fontWeight: FontWeight.w600,
                                  shadows: [
                                    Shadow(
                                      blurRadius: 4.0,
                                      color: Colors.black54,
                                      offset: Offset(0, 1),
                                    ),
                                  ],
                                ),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),

                    SizedBox(width: 5),

                    SizedBox(
                      width: 80,
                      height: 120,
                      child: Card(
                        clipBehavior: Clip.antiAlias,
                        margin: EdgeInsets.zero, // Removes default card margins
                        child: Stack(
                          children: [
                            // 1. Background Status Image
                            Positioned.fill(
                              child: Image.network(
                                "https://images.pexels.com/photos/18111852/pexels-photo-18111852/free-photo-of-wallpaper-lostintespace.jpeg?auto=compress&cs=tinysrgb&dpr=1&w=500",
                                fit: BoxFit.cover,
                              ),
                            ),

                            // 2. Profile Circle (Top-Left)
                            Positioned(
                              top: 6,
                              left: 6,
                              child: Container(
                                padding: const EdgeInsets.all(
                                  1.5,
                                ), // White border wrapper
                                decoration: const BoxDecoration(
                                  color: Colors.green,
                                  shape: BoxShape.circle,
                                ),
                                child: Stack(
                                  children: [
                                    CircleAvatar(
                                      radius: 17, // Small profile size
                                      backgroundImage: NetworkImage(
                                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQgHM8MxPiBZ_w43SIBmtPcprFrtcN-K6VZBg&s",
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            // 3. Contact Name (Bottom-Left)
                            const Positioned(
                              bottom: 6,
                              left: 6,
                              right: 6,
                              child: Text(
                                'Niya',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 10,
                                  fontWeight: FontWeight.w600,
                                  shadows: [
                                    Shadow(
                                      blurRadius: 4.0,
                                      color: Colors.black54,
                                      offset: Offset(0, 1),
                                    ),
                                  ],
                                ),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),

                    SizedBox(width: 5),

                    SizedBox(
                      width: 80,
                      height: 120,
                      child: Card(
                        clipBehavior: Clip.antiAlias,
                        margin: EdgeInsets.zero, // Removes default card margins
                        child: Stack(
                          children: [
                            // 1. Background Status Image
                            Positioned.fill(
                              child: Image.network(
                                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRudyKGqXGLwQz-TCBvZWobler2KQaUIDNNVA&s",
                                fit: BoxFit.cover,
                              ),
                            ),

                            // 2. Profile Circle (Top-Left)
                            Positioned(
                              top: 6,
                              left: 6,
                              child: Container(
                                padding: const EdgeInsets.all(
                                  1.5,
                                ), // White border wrapper
                                decoration: const BoxDecoration(
                                  color: Colors.green,
                                  shape: BoxShape.circle,
                                ),
                                child: Stack(
                                  children: [
                                    CircleAvatar(
                                      radius: 17, // Small profile size
                                      backgroundImage: NetworkImage(
                                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR4_IPKJlgFXvvzoWPMDvRbE-neo7vDw8z28A&s",
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            // 3. Contact Name (Bottom-Left)
                            const Positioned(
                              bottom: 6,
                              left: 6,
                              right: 6,
                              child: Text(
                                'Isha',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 10,
                                  fontWeight: FontWeight.w600,
                                  shadows: [
                                    Shadow(
                                      blurRadius: 4.0,
                                      color: Colors.black54,
                                      offset: Offset(0, 1),
                                    ),
                                  ],
                                ),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),

                    SizedBox(width: 5),

                    SizedBox(
                      width: 80,
                      height: 120,
                      child: Card(
                        clipBehavior: Clip.antiAlias,
                        margin: EdgeInsets.zero, // Removes default card margins
                        child: Stack(
                          children: [
                            // 1. Background Status Image
                            Positioned.fill(
                              child: Image.network(
                                "https://static.vecteezy.com/system/resources/thumbnails/028/541/764/small_2x/colorful-beautiful-pebbles-medium-shapes-perfectly-connected-ai-generated-photo.jpg",
                                fit: BoxFit.cover,
                              ),
                            ),

                            // 2. Profile Circle (Top-Left)
                            Positioned(
                              top: 6,
                              left: 6,
                              child: Container(
                                padding: const EdgeInsets.all(
                                  1.5,
                                ), // White border wrapper
                                decoration: const BoxDecoration(
                                  color: Colors.green,
                                  shape: BoxShape.circle,
                                ),
                                child: Stack(
                                  children: [
                                    CircleAvatar(
                                      radius: 17, // Small profile size
                                      backgroundImage: NetworkImage(
                                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQgHM8MxPiBZ_w43SIBmtPcprFrtcN-K6VZBg&s",
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),

                            // 3. Contact Name (Bottom-Left)
                            const Positioned(
                              bottom: 6,
                              left: 6,
                              right: 6,
                              child: Text(
                                'Nivedha',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 10,
                                  fontWeight: FontWeight.w600,
                                  shadows: [
                                    Shadow(
                                      blurRadius: 4.0,
                                      color: Colors.black54,
                                      offset: Offset(0, 1),
                                    ),
                                  ],
                                ),
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 12),

            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 13, right: 10),
                  child: Text(
                    "Channels",
                    style: GoogleFonts.roboto(
                      color: Colors.black,
                      fontSize: 16.5,
                    ),
                  ),
                ),

                const Spacer(),

                Padding(
                  padding: const EdgeInsets.only(right: 11),
                  child: SizedBox(
                    width: 80,
                    height: 30,
                    child: Card(
                      elevation: 0,
                      color: const Color.fromARGB(255, 230, 230, 230),
                      child: Align(
                        alignment: AlignmentGeometry.center,
                        child: Text(
                          "Explore",
                          style: GoogleFonts.roboto(
                            color: const Color.fromARGB(255, 0, 0, 0),
                            fontSize: 12,
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),

            SizedBox(height: 10),

            Expanded(
              child: SingleChildScrollView(
                scrollDirection: .vertical,
                child: Column(
                  crossAxisAlignment: .start,
                  children: [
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
                        ),
                      ),

                      subtitle: Text("chat was deleted ! "),

                      trailing: Text(
                        "11:40am",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 62, 204, 67),
                        ),
                      ),
                    ),

                    ListTile(
                      leading: CircleAvatar(
                        backgroundImage: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSiNSdM5Pe6a60PueuFlTbjrZmA6JVPyYWbFPHN1mfHUdUWeXOhpFioR61D&s=10",
                        ),
                        radius: 28,
                      ),

                      title: Text(
                        "John",
                        style: GoogleFonts.googleSans(
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      subtitle: Text("Entha mone paruvaadi "),

                      trailing: Text(
                        "11:40am",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 62, 204, 67),
                        ),
                      ),
                    ),

                    ListTile(
                      leading: CircleAvatar(
                        backgroundImage: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR4miyAcV7kuM7snXgSMQ1lIXEgO5VWSOhIuXWFeAQVRwID3GFamDQ1gFg&s=10",
                        ),
                        radius: 28,
                      ),

                      title: Text(
                        "Nivedha",
                        style: GoogleFonts.googleSans(
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      subtitle: Text("Hello hello"),

                      trailing: Text(
                        "11:40am",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 62, 204, 67),
                        ),
                      ),
                    ),

                    ListTile(
                      leading: CircleAvatar(
                        backgroundImage: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTupYnAP05YVBTE4beWhgI3toxXPjjffOhXNLk7g1PV8SBkNBPoLEODWH0&s=10",
                        ),
                        radius: 28,
                      ),

                      title: Text(
                        "Niya",
                        style: GoogleFonts.googleSans(
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      subtitle: Text("cchatgpt!"),

                      trailing: Text(
                        "11:40am",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 62, 204, 67),
                        ),
                      ),
                    ),

                    SizedBox(height: 12),

                    Padding(
                      padding: const EdgeInsets.only(left: 20, right: 10),
                      child: Text(
                        "Find Channels To Explore",
                        style: GoogleFonts.roboto(
                          color: const Color.fromARGB(255, 116, 115, 115),
                          fontSize: 13,
                        ),
                      ),
                    ),

                    SizedBox(height: 12),

                    ListTile(
                      leading: const CircleAvatar(
                        backgroundImage: NetworkImage(
                          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTupYnAP05YVBTE4beWhgI3toxXPjjffOhXNLk7g1PV8SBkNBPoLEODWH0&s=10",
                        ),
                        radius: 28,
                      ),

                      title: Text(
                        "Niya",
                        style: GoogleFonts.googleSans(
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      subtitle: const Text("cchatgpt!"),

                      // FIX: Wrap the Card in a SizedBox to explicitly define its size in the trailing slot
                      trailing: SizedBox(
                        width: 80,
                        height: 30,
                        child: Card(
                          elevation: 0,
                          margin: EdgeInsets
                              .zero, // Removes default card margins for clean layout
                          color: const Color.fromARGB(153, 19, 217, 22),
                          child: Center(
                            // Center is safer and more concise than Align here
                            child: Text(
                              "Follow",
                              style: GoogleFonts.roboto(
                                color: const Color.fromARGB(255, 0, 59, 20),
                                fontSize: 12,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
