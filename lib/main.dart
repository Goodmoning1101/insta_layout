import 'package:material_ui/material_ui.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Instagram"),
          backgroundColor: Colors.black,
          foregroundColor: Colors.white,
        ),
        body: Column(
          children: [
            Expanded(
              flex: 1,
              child: Container(
                color: Color(0xccdddddd),
                padding: EdgeInsets.fromLTRB(7, 3, 7, 3),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Icon(Icons.account_circle, size: 60),
                    SizedBox(width: 7),
                    Icon(Icons.account_circle, size: 60),
                    SizedBox(width: 7),
                    Icon(Icons.account_circle, size: 60),
                  ],
                ),
              ),
            ),
            Expanded(
              flex: 8,
              child: Container(
                padding: EdgeInsets.fromLTRB(13, 20, 10, 5),
                child: Column(
                  children: [
                    Row(
                      children: [
                        Container(
                          width: 45,
                          height: 45,
                          padding: EdgeInsets.all(10),
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            color: Colors.purpleAccent,
                          ),
                          child: FlutterLogo(),
                        ),
                        SizedBox(width: 12),
                        Text(
                          "Steve",
                          style: TextStyle(
                            fontSize: 19,
                            fontWeight: FontWeight(400),
                          ),
                        ),
                        Expanded(flex: 1, child: SizedBox()),
                        Icon(Icons.more_horiz),
                      ],
                    ),
                    SizedBox( height: 30,),
                    Image.asset("lib/assets/cat.jpg"),
                    SizedBox( height: 10),
                    Row(
                      children: [
                        Icon(Icons.favorite_border, size: 30,),
                        SizedBox( width: 7,),
                        Icon(Icons.comment, size: 27,),
                        SizedBox( width: 10,),
                        Icon(Icons.send, size: 27,),
                        Expanded(flex: 1, child: SizedBox()),
                        Icon(Icons.bookmark_border, size: 30,),
                      ],
                    ),
                    Row(
                     children: [
                       SizedBox( width: 5),
                       Text("Liked by Alex123, CoolDude34 and 99+ others", style: TextStyle(fontSize: 15),),
                     ],
                   ),
                    Row(
                        children: [
                          SizedBox( width: 5,),
                          Text(style: TextStyle(fontSize: 15), "View all 20 comments")
                        ]
                    ),
                    Row(
                        children: [
                          SizedBox( width: 5,),
                          Text(style: TextStyle(fontSize: 15), "2 hours ago")
                        ]
                    )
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
