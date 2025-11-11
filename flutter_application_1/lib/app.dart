import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


class App extends StatefulWidget{
  const App({super.key});

  @override
  State<App> createState() => _AppState();
}

class _AppState extends State<App> {
  @override
  Widget build (BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: const Text("My App"),
      ),
      body: Column(
        children: [
          const SizedBox(height: 100),
          Container(
            width: double.infinity,
            height: 100,
            margin: const EdgeInsets.symmetric(horizontal: 20),
            padding : const EdgeInsets.symmetric(
              horizontal: 20,
              vertical: 10,
            ),
            child: Text(
              'WelCome to the app',
              style: GoogleFonts.sahitya(
                color: Colors.white,
                fontSize: 20,
                fontWeight: FontWeight.w900,
              ),
            ),
          ),
          const SizedBox(height: 20),
          Image.network(
            "https://tse1.mm.bing.net/th/id/OIP.ipxw8BDsa5HcXoyRjDjA-wHaEK?pid=Api",
            width: 200,
            height: 200,
          ),
          Image.asset("assets/Images/iron_man.jpg"),
        ],
      ),
    );
  }
}

