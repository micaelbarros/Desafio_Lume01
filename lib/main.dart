import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: BusinessCard(),
    );
  }
}

class BusinessCard extends StatelessWidget {
  const BusinessCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Card(
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: const [
                // Icone
                CircleAvatar(
                  radius: 45,
                  backgroundImage: NetworkImage(
                    'https://scontent.frec7-1.fna.fbcdn.net/v/t39.30808-6/515264959_24048510324778455_3080193962337834840_n.jpg?_nc_cat=105&_nc_cb=99be929b-ad57045b&ccb=1-7&_nc_sid=833d8c&_nc_ohc=IwZSsp7-Qe0Q7kNvwFZ4Ui_&_nc_oc=AdlL8UfJLAflZslQ5EXLvwf9JkBkVKumhyDt8MQr9F9Bt04kfM_PvOWQ-11DoHozEFy3XU6nuYIbvlBXDGUfDk3q&_nc_zt=23&_nc_ht=scontent.frec7-1.fna&_nc_gid=ie0ThZ0C5s28oQZk8xGHGA&oh=00_AfprAn35fvydv1difNZ3MMYLsf8emZLuXsjg8s43aCopTQ&oe=69688578',
                  ),
                ),

                SizedBox(height: 12),
              // Nome
                Text(
                  'Micael Barros',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                SizedBox(height: 8),
              // Cargo
                Text('Programador FullStack'),

                SizedBox(height: 16),

                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.phone, size: 18),
                    SizedBox(width: 8),
                    Text('(+55) 81 98591-7311'),
                  ],
                ),

                SizedBox(height: 8),

                //Email
                Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Icon(Icons.email, size: 18),
                    SizedBox(width: 8),
                    Text('micaelbarros@hotmail.com.br'),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
