import 'package:flutter/material.dart';
import 'package:secondsession/assest/screens/splashScreen.dart';
import 'package:device_frame/device_frame.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const splashScreen(),
      theme: ThemeData(
        fontFamily: 'Sora',
      ),
      // ---------------- أضفنا الإطار هنا ----------------
      builder: (context, child) {
        return DeviceFrame(
          device: Devices.ios.iPhone13, // يمكنك تغييره لأي جهاز مثل Devices.android.samsungGalaxyS20
          isFrameVisible: true,        // إظهار شكل الهاتف الخارجي
          orientation: Orientation.portrait, // اتجاه رأسي
          screen: child!,
        );
      },
      // ------------------------------------------------
    );
  }
}