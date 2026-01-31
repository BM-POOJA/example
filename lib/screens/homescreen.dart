import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:provider_statemanagement/providers/counterprovider.dart';

class Homescreen extends StatefulWidget {
  const Homescreen({super.key});

  @override
  State<Homescreen> createState() => _HomescreenState();
}

class _HomescreenState extends State<Homescreen> {
  @override
  Widget build(BuildContext context) {
    final counter = Provider.of<Counterprovider>(context);
    return Container(
      child: Column(
        children: [
          Text('Counter Value: ${counter.count}'),
          IconButton(
            onPressed: () {
              counter.increment();
            },
            icon: Icon(Icons.add),
          ),
        ],
      ),
    );
  }
}
