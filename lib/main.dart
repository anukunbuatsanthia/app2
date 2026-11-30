import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'pen______love',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        centerTitle: false,
        actions: [
          IconButton(
            onPressed: () {},
            icon: const Icon(Icons.menu),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  CircleAvatar(
                    radius: 40,
                    backgroundImage: NetworkImage(
                      'https://scontent.cdninstagram.com/v/t51.82787-19/912327455_18348201622251631_6812922266732825032_n.jpg?stp=dst-jpg_s150x150_tt6&_nc_cat=102&ig_cache_key=GB8DYTZvKPaXly9BAMiJ9Ya0XIxebmNDAQAB1501500j-ccb7-5&ccb=7-5&_nc_sid=669407&efg=eyJ2ZW5jb2RlX3RhZyI6InByb2ZpbGVfcGljLnd3dy4xMDgwLkMzIn0%3D&_nc_ohc=5xPZ2Cbgo0EQ7kNvwHPSUEy&_nc_oc=AdpKnM863D19Ueqxdvfxon5HAugSq_qbF5XbIhx2--Q2cD74VSXcPjTxWOBtAno9Efo&_nc_zt=24&_nc_ht=scontent.cdninstagram.com&_nc_gid=EVzU58XLhUlCFBWpamJBFQ&_nc_ss=7bb8c&_nc_ct=RQosPBUCFQIAAAA&oh=00_AQUDhGqZRvTcjzwXNcfy2aKxEXOuStrb2SmhsWv8_zBBjQ&oe=6B12EDE0',
                    ),
                  ),
                  Expanded(
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: const [
                            Text(
                              '7',
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text('โพสต์', style: TextStyle(color: Colors.grey)),
                          ],
                        ),
                        Column(
                          children: const [
                            Text(
                              '32',
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text('ผู้ติดตาม', style: TextStyle(color: Colors.grey)),
                          ],
                        ),
                        Column(
                          children: const [
                            Text(
                              '62',
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text('กำลังติดตาม', style: TextStyle(color: Colors.grey)),
                          ],
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 12),
              const Text(
                'นาย อนุกูล บวชสันเทียะ',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
              ),
              const SizedBox(height: 4),
              const Text('นักศึกษาแผนกเทคโนโลยีสารสนเทศ'),
              const Text('หลงใหลในการเขียน Flutter 💙'),
              const SizedBox(height: 16),
              Row(
                children: [
                  Expanded(
                    child: ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.blue,
                        foregroundColor: Colors.white,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                        ),
                      ),
                      child: const Text('ติดตาม'),
                    ),
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: OutlinedButton(
                      onPressed: () {},
                      style: OutlinedButton.styleFrom(
                        foregroundColor: Colors.black87,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                        ),
                      ),
                      child: const Text('ข้อความ'),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 16),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Icon(Icons.grid_on, size: 28),
                  Icon(Icons.person_pin_outlined, size: 28, color: Colors.grey),
                ],
              ),
              const Divider(height: 20),
              GridView.count(
                crossAxisCount: 3,
                crossAxisSpacing: 4,
                mainAxisSpacing: 4,
                shrinkWrap: true,
                physics: const NeverScrollableScrollPhysics(),
                children: [
                  Image.network(
                    'https://images.unsplash.com/photo-1506744038136-46273834b3fb',
                    fit: BoxFit.cover,
                  ),
                  Image.network(
                    'https://images.unsplash.com/photo-1470071459604-3b5ec3a7fe05',
                    fit: BoxFit.cover,
                  ),
                  Image.network(
                    'https://images.unsplash.com/photo-1506744038136-46273834b3fb',
                    fit: BoxFit.cover,
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
