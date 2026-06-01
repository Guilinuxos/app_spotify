import 'package:app_spotify/ui/splash_screen.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Image.asset(
            'assets/billie_elish.png',
            width: double.infinity,
            height: double.infinity,
            fit: BoxFit.cover,
          ),
          SafeArea(
            child: Align(
            alignment: Alignment.topCenter,
            child: Padding(
              padding: EdgeInsets.only(top: 37),
              child: Image.asset(
              'assets/Vector.png',
              )
            ),
            ),
            ),
            Positioned(
              bottom: 0,
              left: 0,
              right: 0,
              child: Padding
            (padding: const EdgeInsets.only(bottom: 69),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                const Text("Enjoy Listening To Music",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 25,
                  fontFamily: 'Satoshi',
                  fontWeight: FontWeight.w700,
                ),
                ),

                const SizedBox(height: 21),
                SizedBox(
                  width: 297,
                  child: const Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sagittis enim purus sed phasellus. Cursus ornare id scelerisque aliquam.",
                  style: TextStyle(
                    color: Colors.grey,
                    fontSize: 17,
                    fontFamily: 'Satoshi',
                  ),
                  textAlign: TextAlign.center,
                  ),
                ),

                const SizedBox(height: 37,),

                SizedBox(
                  width: 329,
                  height: 92,
                  child: ElevatedButton(
                    onPressed: (){
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => SplashScreen()),
                      );
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: const Color(0xFF42C83C),
                      padding: const EdgeInsets.symmetric(
                        horizontal: 40,
                        vertical: 16,
                      ),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(30),
                      ),
                    ),
                    child: Text("Get Started",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 22,
                      fontWeight: FontWeight.w700
                    ),
                    )
                    ),
                )

              ],
            ),
            
            )
            )
        ],

      ),
    );
  }
}