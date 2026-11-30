import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: HomePage(),
    );
  }
}


class HomePage extends StatelessWidget {
  const HomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar( // ส่วนหัวหน้าแอป
        title: Text('Rushia1m'), // หัวข้อ
        leading: Icon(Icons.home), // ซ้าย
        actions: [ //ขวา
          Icon(Icons.notification_add),
          Icon(Icons.menu)
        ],
      ),
      body: Column(
        children: [
          Text("  23       0       500"),
          Text(" โพสต์   ผู้ติดตาม   กำลังติตาม"),
          Text(
            "Hello",
            style: TextStyle( // ตกแต่งข้อความ
              color: Colors.pink, // สีอักษร
              backgroundColor: Colors.yellow[300], // สีพื้นหลัง
              fontSize: 40, // ขนาด
              fontWeight: FontWeight.w900, // ความหนาเส้นอักษร
            ),
          ),
          Row(
            children: [
              Icon(
                Icons.sunny,
                color: Colors.deepOrange, // สีไอคอน
                size: 200, // ขนาด
              ),
              Icon(Icons.monetization_on),
              Icon(Icons.cloud)
            ],
          ),
          Row(
            children: [
              Image.asset( // ภาพจากไฟล์
                "assets/tiger.jpeg",
                width: 200, // กว้าง
                height: 200, // สูง
                fit: BoxFit.cover, // ภาพเต็มกรอบ
              ),
              ClipOval( // ทำให้ภาพเป็นวงกลม
                child: Image.network( // ภาพจากลิงก์
                  "https://discovery.sndimg.com/content/dam/images/discovery/fullset/2022/1/31/GettyImages-467491721.jpg.rend.hgtvcom.1280.1280.suffix/1643651771303.jpeg",
                  width: 200,
                  height: 200,
                  fit: BoxFit.cover,
                ),
              ),
            ],
          ),
          Row(
            children: [
              ElevatedButton( // ปุ่มทึบ
                onPressed: () {},
                child: Text("ติดตาม"),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.black, // สีพื้นหลัง
                  foregroundColor: Colors.white, // สีข้อความ, ไอคอน
                ),
              ),
              SizedBox( // เว้นช่องว่าง
                width: 20, // เว้นแนวนอน
                height: 100, // เว้นแนวตั้ง
              ),
              Expanded( // ขยาย
                child: OutlinedButton( // ปุ่มมีเส้นขอบ
                  onPressed: () {},
                  child: Text("ข้อความ"),
                  style: OutlinedButton.styleFrom(
                      backgroundColor: Colors.lightBlueAccent[50],
                      foregroundColor: Colors.blueAccent
                  ),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
