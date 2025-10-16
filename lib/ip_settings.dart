import 'package:flutter/material.dart';

class IpSettings extends StatefulWidget {
  const IpSettings({super.key});

  @override
  State<IpSettings> createState() => _IpSettingsState();
}

class _IpSettingsState extends State<IpSettings> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFF663399),
        title: const Text(
          'IP Settings',
          style: TextStyle(color: Colors.white),
        ),
      ),
    );
  }
}
