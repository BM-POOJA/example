import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:provider_statemanagement/providers/counterprovider.dart';

void main() {
  runApp(
    ChangeNotifierProvider(create: (_) => Counterprovider(), child: MyApp()),
  );
}
