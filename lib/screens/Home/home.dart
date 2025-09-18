import 'package:flutter/material.dart' hide SearchBar;
import 'package:test_final_project/widgets/home/header_section.dart';
import 'package:test_final_project/widgets/home/recomendation_seaAll.dart';
import 'package:test_final_project/widgets/home/recommendation_list.dart';
import 'package:test_final_project/widgets/home/reminder_card.dart';
import 'package:test_final_project/widgets/home/speciality_list.dart';
import 'package:test_final_project/widgets/home/search_bar.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(leading: SizedBox.shrink(), leadingWidth: 0),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: SingleChildScrollView(
            child: Column(
              children: [
                HeaderSection(),
                SizedBox(height: 35),
                SearchBar(),
                SizedBox(height: 15),
                ReminderCard(),
                SizedBox(height: 15),
                SpecialityList(),
                SizedBox(height: 15),
                RecomendationSeaall(),

                RecommendationList(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
