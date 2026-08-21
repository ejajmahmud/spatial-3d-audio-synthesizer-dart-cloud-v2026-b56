import 'package:flutter/material.dart';

void main() {
  runApp(const Spatial3DAudioSynthesizerDartCloudV2026B56App());
}

class Spatial3DAudioSynthesizerDartCloudV2026B56App extends StatelessWidget {
  const Spatial3DAudioSynthesizerDartCloudV2026B56App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'spatial-3d-audio-synthesizer-dart-cloud-v2026-b56',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('spatial-3d-audio-synthesizer-dart-cloud-v2026-b56'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.hub_rounded, size: 80, color: Colors.deepPurple),
              SizedBox(height: 20),
              Text('Spatial 3D Ambisonic Audio Streamer & WebAudio Synthesizer', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Enterprise Application Architecture built with Dart 3.4 / Shelf & Docker Cloud-Native Rest Microservice', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
