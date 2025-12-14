import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(body: MyHomePage()),
    );
  }
}

class MyHomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      padding: EdgeInsets.all(16.0),
      child: Column(
        children: [
          // Задание 1: Виджет Wrap с контейнерами
          Text(
            'Задание 1: Wrap с контейнерами',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Wrap(
              spacing: 8.0,
              runSpacing: 8.0,
              children: List.generate(6, (index) {
                return Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  color: Colors.primaries[index % Colors.primaries.length],
                  child: Center(child: Text('Container $index')),
                );
              }),
            ),
          ),
          SizedBox(height: 20),

          // Задание 2: Виджет Column с текстовыми виджетами
          Text(
            'Задание 2: Column с текстовыми виджетами',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Column(
              children: [
                Text(
                  'ФИО: Игумнова Наталья Романовна',
                  style: TextStyle(fontSize: 20, color: Colors.blue),
                ),
                SizedBox(height: 8),
                Text(
                  'Год рождения: 2005',
                  style: TextStyle(fontSize: 20, color: Colors.green),
                ),
                SizedBox(height: 8),
                Text(
                  'Группа: ИСТУ-22-2',
                  style: TextStyle(fontSize: 20, color: Colors.red),
                ),
                SizedBox(height: 8),
                Text(
                  'Специальность: Прикладная информатика',
                  style: TextStyle(fontSize: 20, color: Colors.purple),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          // Задание 3: Виджет Row с иконками
          Text(
            'Задание 3: Row с иконками',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Icon(Icons.star, color: Colors.amber, size: 40),
                    Icon(Icons.favorite, color: Colors.red, size: 40),
                    Icon(Icons.home, color: Colors.blue, size: 40),
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Icon(Icons.phone, color: Colors.green, size: 40),
                    Icon(Icons.email, color: Colors.orange, size: 40),
                    Icon(Icons.share, color: Colors.purple, size: 40),
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Icon(Icons.settings, color: Colors.grey, size: 40),
                    Icon(Icons.person, color: Colors.brown, size: 40),
                    Icon(Icons.notifications, color: Colors.pink, size: 40),
                  ],
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          // Задание 4: Виджет Stack с контейнерами
          Text(
            'Задание 4: Stack с контейнерами',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            height: 250,
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Stack(
              alignment: Alignment.center,
              children: [
                Container(color: Colors.red, width: 200, height: 200),
                Container(color: Colors.orange, width: 170, height: 170),
                Container(color: Colors.yellow, width: 140, height: 140),
                Container(color: Colors.green, width: 110, height: 110),
                Container(color: Colors.blue, width: 80, height: 80),
                Container(color: Colors.indigo, width: 50, height: 50),
                Container(color: Colors.purple, width: 20, height: 20),
              ],
            ),
          ),
          SizedBox(height: 20),

          // Задание 5: Виджет Wrap с текстовыми виджетами
          Text(
            'Задание 5: Wrap с текстовыми виджетами',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Wrap(
              spacing: 8.0,
              runSpacing: 8.0,
              children: [
                Container(
                  padding: EdgeInsets.all(8.0),
                  margin: EdgeInsets.all(4),
                  color: Colors.amber,
                  child: Text('ФИО: Игумнова Н.Р.'),
                ),
                Container(
                  padding: EdgeInsets.all(8.0),
                  margin: EdgeInsets.all(4),
                  color: Colors.blue[100],
                  child: Text('Год рождения: 2005'),
                ),
                Container(
                  padding: EdgeInsets.all(8.0),
                  margin: EdgeInsets.all(4),
                  color: Colors.green[100],
                  child: Text('Группа: ИСТУ-22-2'),
                ),
                Container(
                  padding: EdgeInsets.all(8.0),
                  margin: EdgeInsets.all(4),
                  color: Colors.red[100],
                  child: Text('Город: Чита'),
                ),
                Container(
                  padding: EdgeInsets.all(8.0),
                  margin: EdgeInsets.all(4),
                  color: Colors.purple[100],
                  child: Text('Хобби: Вязание'),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          // Задание 6: Виджет Wrap с картинками из интернета
          Text(
            'Задание 6: Wrap с картинками из интернета',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Wrap(
              spacing: 8.0,
              runSpacing: 8.0,
              children: [
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  child: Image.network(
                    'https://picsum.photos/100/100?random=1',
                    fit: BoxFit.cover,
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  child: Image.network(
                    'https://picsum.photos/100/100?random=2',
                    fit: BoxFit.cover,
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  child: Image.network(
                    'https://picsum.photos/100/100?random=3',
                    fit: BoxFit.cover,
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  child: Image.network(
                    'https://picsum.photos/100/100?random=4',
                    fit: BoxFit.cover,
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  child: Image.network(
                    'https://picsum.photos/100/100?random=5',
                    fit: BoxFit.cover,
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  child: Image.network(
                    'https://picsum.photos/100/100?random=6',
                    fit: BoxFit.cover,
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          // Задание 7: Виджет Column с картинками из ассетов
          Text(
            'Задание 7: Column с картинками из ассетов',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Column(
              children: [
                // Для этого задания нужно добавить изображения в папку assets
                // и указать их в pubspec.yaml
                Container(
                  margin: EdgeInsets.all(8),
                  color: Colors.blue[50],
                  height: 80,
                  child: Center(child: Text('Изображение 1 (заглушка)')),
                ),
                Container(
                  margin: EdgeInsets.all(8),
                  color: Colors.green[50],
                  height: 80,
                  child: Center(child: Text('Изображение 2 (заглушка)')),
                ),
                Container(
                  margin: EdgeInsets.all(8),
                  color: Colors.red[50],
                  height: 80,
                  child: Center(child: Text('Изображение 3 (заглушка)')),
                ),
                Container(
                  margin: EdgeInsets.all(8),
                  color: Colors.yellow[50],
                  height: 80,
                  child: Center(child: Text('Изображение 4 (заглушка)')),
                ),
                Container(
                  margin: EdgeInsets.all(8),
                  color: Colors.purple[50],
                  height: 80,
                  child: Center(child: Text('Изображение 5 (заглушка)')),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          // Задание 8: Виджет Stack с контейнерами по углам
          Text(
            'Задание 8: Stack с контейнерами по углам',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            height: 200,
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Stack(
              children: [
                Positioned(
                  top: 0,
                  left: 0,
                  child: Container(
                    color: Colors.red,
                    width: 80,
                    height: 80,
                    child: Center(
                      child: Text(
                        'Левый верх',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 0,
                  right: 0,
                  child: Container(
                    color: Colors.green,
                    width: 80,
                    height: 80,
                    child: Center(
                      child: Text(
                        'Правый верх',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  bottom: 0,
                  left: 0,
                  child: Container(
                    color: Colors.blue,
                    width: 80,
                    height: 80,
                    child: Center(
                      child: Text(
                        'Левый низ',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  bottom: 0,
                  right: 0,
                  child: Container(
                    color: Colors.orange,
                    width: 80,
                    height: 80,
                    child: Center(
                      child: Text(
                        'Правый низ',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 50,
                  left: 50,
                  right: 50,
                  bottom: 50,
                  child: Container(
                    color: Colors.purple,
                    child: Center(
                      child: Text(
                        'Центр',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          // Задание 9: Виджет Wrap с контейнерами и иконками
          Text(
            'Задание 9: Wrap с контейнерами и иконками',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Wrap(
              spacing: 8.0,
              runSpacing: 8.0,
              children: [
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  color: Colors.red[100],
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.star, color: Colors.red, size: 40),
                      Text('Star'),
                    ],
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  color: Colors.blue[100],
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.favorite, color: Colors.blue, size: 40),
                      Text('Favorite'),
                    ],
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  color: Colors.green[100],
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.home, color: Colors.green, size: 40),
                      Text('Home'),
                    ],
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  color: Colors.orange[100],
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.settings, color: Colors.orange, size: 40),
                      Text('Settings'),
                    ],
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  color: Colors.purple[100],
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.person, color: Colors.purple, size: 40),
                      Text('Person'),
                    ],
                  ),
                ),
                Container(
                  width: 100,
                  height: 100,
                  margin: EdgeInsets.all(4),
                  color: Colors.yellow[100],
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.email, color: Colors.yellow[700], size: 40),
                      Text('Email'),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 20),

          // Задание 10: Виджет Column с Row и картинками
          Text(
            'Задание 10: Column с Row и картинками',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 10),
          Container(
            padding: EdgeInsets.all(10),
            color: Colors.grey[200],
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Container(
                      width: 80,
                      height: 80,
                      child: Image.network(
                        'https://picsum.photos/80/80?random=10',
                        fit: BoxFit.cover,
                      ),
                    ),
                    Container(
                      width: 80,
                      height: 80,
                      child: Image.network(
                        'https://picsum.photos/80/80?random=11',
                        fit: BoxFit.cover,
                      ),
                    ),
                    Container(
                      width: 80,
                      height: 80,
                      child: Image.network(
                        'https://picsum.photos/80/80?random=12',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: 70,
                      height: 70,
                      child: Image.network(
                        'https://picsum.photos/70/70?random=13',
                        fit: BoxFit.cover,
                      ),
                    ),
                    Container(
                      width: 70,
                      height: 70,
                      child: Image.network(
                        'https://picsum.photos/70/70?random=14',
                        fit: BoxFit.cover,
                      ),
                    ),
                    Container(
                      width: 70,
                      height: 70,
                      child: Image.network(
                        'https://picsum.photos/70/70?random=15',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Container(
                      width: 60,
                      height: 60,
                      child: Image.network(
                        'https://picsum.photos/60/60?random=16',
                        fit: BoxFit.cover,
                      ),
                    ),
                    Container(
                      width: 60,
                      height: 60,
                      child: Image.network(
                        'https://picsum.photos/60/60?random=17',
                        fit: BoxFit.cover,
                      ),
                    ),
                    Container(
                      width: 60,
                      height: 60,
                      child: Image.network(
                        'https://picsum.photos/60/60?random=18',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
          SizedBox(height: 20),
        ],
      ),
    );
  }
}
