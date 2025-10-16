import 'package:flutter/material.dart';

class GeoSettings extends StatefulWidget {
  const GeoSettings({super.key});

  @override
  State<GeoSettings> createState() => _GeoSettingsState();
}

class _GeoSettingsState extends State<GeoSettings> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFF663399),
        title: const Text(
          'Geo Settings',
          style: TextStyle(color: Colors.white),
        ),
      ),
    );
  }
}
