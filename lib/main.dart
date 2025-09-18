import 'package:flutter/material.dart';
import 'package:test_final_project/screens/Home/Doctor_Speciality.dart';
import 'package:test_final_project/screens/Home/home.dart';
import 'package:test_final_project/screens/Home/main_screen.dart';
import 'package:test_final_project/screens/Home/notification_screen.dart';
import 'package:test_final_project/screens/Home/recommendation_doctor_sort.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => const MainScreen(),

        'DoctorSpeciality': (context) => const DoctorSpecialityAll(),
        "Notification": (context) => const NotificationScreen(),
        "RecomendationSeaall": (context) => const RecommendationDoctor(),
      },
    );
  }
}
