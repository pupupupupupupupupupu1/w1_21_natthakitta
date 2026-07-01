import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.lightBlueAccent),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,

        title: Text(widget.title),
      ),
      body: Padding(
        padding: const EdgeInsets.only(left: 7),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "My_IG_pupupupupupu",
              // textAlign: TextAlign.left,
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.w700,
                color: Colors.black,
              ),
            ),
            SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ClipOval(
                  child: Image.network(
                    "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQA0jVugmNRb834GB2tk_U_oj0ginIGKDVzcdoTwJOXLgB75oniycybMPbaf_ve-HMyaRn9iRV0f_nei_aUzFESN19a4oCVBjsd7EAIew&s=10",
                    width: 85,
                    height: 85,
                    fit: BoxFit.cover,
                  ),
                ),
                Column(
                  children: [
                    Text(
                      "24",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),
                    Text("โพสต์", style: TextStyle(color: Colors.grey)),
                  ],
                ),
                Column(
                  children: [
                    Text(
                      "1.5M",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),
                    Text("ผู้ติดตาม", style: TextStyle(color: Colors.grey)),
                  ],
                ),
                Column(
                  children: [
                    Text(
                      "1",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),
                    Text("กำลังติดตาม", style: TextStyle(color: Colors.grey)),
                  ],
                ),
              ],
            ),
            SizedBox(height: 20),
            Text(
              "Baiplu",
              // textAlign: TextAlign.left,
              style: TextStyle(
                fontSize: 17,
                fontWeight: FontWeight.w700,
                color: Colors.black,
              ),
            ),

            Text("นักศึกษาที่เบียวที่สุด"),
            Text("นักศึกษาที่เบียวที่สุด"),
            SizedBox(height: 15),
            Row(
              children: [
                ElevatedButton(
                  onPressed: () => {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue,
                    foregroundColor: Colors.white,
                    padding: EdgeInsets.symmetric(vertical: 5, horizontal: 70),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(4),
                    ),
                  ),
                  child: Text("ติดตาม"),
                ),
                SizedBox(width: 20),
                ElevatedButton(
                  onPressed: () => {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: Colors.grey,
                    padding: EdgeInsets.symmetric(vertical: 5, horizontal: 70),
                    shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(4),
                    ),
                  ),
                  child: Text("ข้อความ"),
                ),
              SizedBox(height: 20,),



                // OutlinedButton(
                //   onPressed: () => {},
                //   child: Icon(Icons.icecream),
                // ),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                IconButton(onPressed: ()=>{}, icon: Icon(Icons.grid_on)),
                IconButton(onPressed: ()=>{}, icon: Icon(Icons.assignment_ind_outlined))
                // OutlinedButton(onPressed: ()=>{}, child: Icon(Icons.grid_on)),
                // OutlinedButton(onPressed: ()=>{}, child: Icon(Icons.assignment_ind_outlined))
              ],

            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(
                  width: 127,
                  height: 120,
                  child: Image.asset("assets/m1.jpg", fit: BoxFit.cover),
                ),
                SizedBox(width: 7),
                SizedBox(
                  width: 127,
                  height: 120,
                  child: Image.asset("assets/m2.jpg", fit: BoxFit.cover),
                ),
                SizedBox(width: 7),
                SizedBox(
                  width: 127,
                  height: 120,
                  child: Image.asset("assets/m3.jpg", fit: BoxFit.cover),
                ),
              ],
            )
            // ClipOval(
            //   child: Image.network(
            //     "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQA0jVugmNRb834GB2tk_U_oj0ginIGKDVzcdoTwJOXLgB75oniycybMPbaf_ve-HMyaRn9iRV0f_nei_aUzFESN19a4oCVBjsd7EAIew&s=10",
            //     width: 85,
            //     height: 85,
            //     fit: BoxFit.cover,
            //   ),
            // ),
            // Image.asset("assets/images.webp"),
          ],
        ),
      ),
    );
  }
}
