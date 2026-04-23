import 'package:flutter/material.dart';
import 'package:geo_location/google%20Maps/google_maps.dart';

import 'geo_location/geo_location.dart';

class Gps extends StatefulWidget {
  const Gps({super.key});

  @override
  State<Gps> createState() => _GpsState();
}

class _GpsState extends State<Gps> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: GeoLocation(),
    );
  }
}
