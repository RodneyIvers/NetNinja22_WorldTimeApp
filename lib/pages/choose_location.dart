import 'package:flutter/material.dart';

class ChooseLocation extends StatefulWidget {
  const ChooseLocation({super.key});

  @override
  State<ChooseLocation> createState() => _ChooseLocationState();
}

class _ChooseLocationState extends State<ChooseLocation> {
  int counter = 0;

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    print('choose_location initState method');
  }

  @override
  void dispose() {
    // TODO: implement dispose
    super.dispose();
    print('choose_location dispose method');

  }

  @override
  Widget build(BuildContext context) {
    print('choose_location build method');
    return Scaffold(
      body: ElevatedButton(
        onPressed: () {
          setState((){
            counter+=1;
          });
        },
        child:Text('counter is: $counter')
      ),
      backgroundColor: Colors.grey[200],
      appBar: AppBar(
        backgroundColor: Colors.blue[900],
        title: Text('Choose a Location'),
        centerTitle: true,
        elevation: 0,
      ),
    );
  }
}
