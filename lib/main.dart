import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.white,
          leading: const Icon(
            Icons.arrow_back,
            color: Colors.black, // color de la flecha
          ),
          title: const Text('Notificaciones'),
          centerTitle: false,
        ),
        body: const NotificationList(),
      ),
    );
  }
}

class NotificationList extends StatefulWidget {
  const NotificationList({super.key});

  @override
  State<NotificationList> createState() => _NotificationListState();
}

class _NotificationListState extends State<NotificationList> {
  bool isSwitchOn = true; // Estado inicial del Switch

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(16.0),
      children: [
        const Padding(
          padding: EdgeInsets.only(left: 16.0, top: 8.0, bottom: 8.0),
          child: Text(
            'Notificaciones móviles',
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        Card(
          color: Colors.white,
          elevation: 0,
          margin: const EdgeInsets.only(bottom: 8.0),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la Card 1',
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Descripción de la tarjeta. Aquí puedes agregar más detalles sobre el contenido.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
                Switch(
                  value: isSwitchOn,
                  
                  onChanged: (val) {
                    setState(() {
                      isSwitchOn = val; // Actualiza el estado del Switch
                    });
                  },
                ),
              ],
            ),
          ),
        ),
        Card(
          color: Colors.white,
          elevation: 0,
          margin: const EdgeInsets.only(bottom: 8.0),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la Card 1',
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Descripción de la tarjeta. Aquí puedes agregar más detalles sobre el contenido.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
                Switch(
                  value: isSwitchOn,
                  
                  onChanged: (val) {
                    setState(() {
                      isSwitchOn = val; // Actualiza el estado del Switch
                    });
                  },
                ),
              ],
            ),
          ),
        ),
        Card(
          color: Colors.white,
          elevation: 0,
          margin: const EdgeInsets.only(bottom: 8.0),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la Card 1',
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Descripción de la tarjeta. Aquí puedes agregar más detalles sobre el contenido.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
                Switch(
                  value: isSwitchOn,
                  
                  onChanged: (val) {
                    setState(() {
                      isSwitchOn = val; // Actualiza el estado del Switch
                    });
                  },
                ),
              ],
            ),
          ),
        ),
        Card(
          color: Colors.white,
          elevation: 0,
          margin: const EdgeInsets.only(bottom: 8.0),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la Card 1',
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Descripción de la tarjeta. Aquí puedes agregar más detalles sobre el contenido.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
                Switch(
                  value: isSwitchOn,
                  
                  onChanged: (val) {
                    setState(() {
                      isSwitchOn = val; // Actualiza el estado del Switch
                    });
                  },
                ),
              ],
            ),
          ),
        ),
        Card(
          color: Colors.white,
          elevation: 0,
          margin: const EdgeInsets.only(bottom: 8.0),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la Card 1',
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Descripción de la tarjeta. Aquí puedes agregar más detalles sobre el contenido.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
                Switch(
                  value: isSwitchOn,
                  
                  onChanged: (val) {
                    setState(() {
                      isSwitchOn = val; // Actualiza el estado del Switch
                    });
                  },
                ),
              ],
            ),
          ),
        ),
        Card(
          color: Colors.white,
          elevation: 0,
          margin: const EdgeInsets.only(bottom: 8.0),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la Card 1',
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Descripción de la tarjeta. Aquí puedes agregar más detalles sobre el contenido.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
                Switch(
                  value: isSwitchOn,
                  
                  onChanged: (val) {
                    setState(() {
                      isSwitchOn = val; // Actualiza el estado del Switch
                    });
                  },
                ),
              ],
            ),
          ),
        ),
        Card(
          color: Colors.white,
          elevation: 0,
          margin: const EdgeInsets.only(bottom: 8.0),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la Card 1',
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Descripción de la tarjeta. Aquí puedes agregar más detalles sobre el contenido.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
                Switch(
                  value: isSwitchOn,
                  
                  onChanged: (val) {
                    setState(() {
                      isSwitchOn = val; // Actualiza el estado del Switch
                    });
                  },
                ),
              ],
            ),
          ),
        ),
        Card(
          color: Colors.white,
          elevation: 0,
          margin: const EdgeInsets.only(bottom: 8.0),
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        'Título de la Card 1',
                        style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                      ),
                      SizedBox(height: 8),
                      Text(
                        'Descripción de la tarjeta. Aquí puedes agregar más detalles sobre el contenido.',
                        style: TextStyle(fontSize: 14),
                      ),
                    ],
                  ),
                ),
                Switch(
                  value: isSwitchOn,
                 
                  onChanged: (val) {
                    setState(() {
                      isSwitchOn = val; // Actualiza el estado del Switch
                    });
                  },
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}