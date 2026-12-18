import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

// STATIC: MyApp is the whole app.
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My Study Planner',
      home: const MyHomePage(),
    );
  }
}

// STATIC: This is the page that opens first.
class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // STATIC: The bar at the top with the title.
      appBar: AppBar(
        backgroundColor: Colors.blue,
foregroundColor: Colors.white,
        title: const Text('My Study Planner ☣'),
      ),

      // STATIC: Everything under the top bar.
      body: Column(
        children: <Widget>[
          // STATIC: The heading above my goals.
          const Padding(
            padding: EdgeInsets.all(16.0),
            child: Text(
              'Ultimate Super Duper Study Planner for Sigmas',
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
          ),

          // STATIC: The list with my three goals.
          Expanded(
            child: ListView(
              children: <Widget>[
                // STATIC: First card.
                Card(
                  color: Colors.white,
                    elevation: 5,
                      margin: const EdgeInsets.symmetric(
    horizontal: 12,
    vertical: 8,
  ),
                  child: ListTile(
                    title: Text('Quantum Mechanics'),
                    subtitle: Text('30 mins'),
                  ),
                ),

                // STATIC: Second card.
                Card(
                  color: Colors.white,
                    elevation: 5,
                      margin: const EdgeInsets.symmetric(
    horizontal: 12,
    vertical: 8,
  ),
                  child: ListTile(
                    title: Text('Geology Theory'),
                    subtitle: Text('26 hours'),
                  ),
                ),

                // STATIC: Third card.
                Card(
                  color: Colors.white,
                    elevation: 5,
                      margin: const EdgeInsets.symmetric(
    horizontal: 12,
    vertical: 8,
  ),
                  child: ListTile(
                    title: Text('Astrology Science'),
                    subtitle: Text('1 min'),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),

      // STATIC: The plus button. It does nothing yet.
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: const Icon(Icons.add),
      ),
    );
  }
}


//slim shady
//no more