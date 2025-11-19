import 'package:flutter/material.dart';
import '../widgets/app_card.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Dashboard")),
      body: GridView.count(
        padding: const EdgeInsets.all(20),
        crossAxisCount: 2,
        crossAxisSpacing: 20,
        mainAxisSpacing: 20,
        children: const [
          AppCard(title: "Analytics", icon: Icons.bar_chart),
          AppCard(title: "Messages", icon: Icons.message),
          AppCard(title: "Profile", icon: Icons.person),
          AppCard(title: "Settings", icon: Icons.settings),
        ],
      ),
    );
  }
}
