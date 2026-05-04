import 'package:flutter/material.dart';

void main(){
  runApp(SakuPintarApp());
}
class SakuPintarApp extends StatelessWidget{
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
      theme: ThemeData(primarySwatch: Colors.blue),
    );
  }
}
class HomePage extends StatefulWidget{
  @override
  _HomePageState createState()=> _HomePageState();
}
class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('SakuPintar'),
        backgroundColor: Colors.blueAccent,
      ),
      body: Column(
        children: [
          _buildSaldoCard(),
          Expanded(child: _buildTransactionList()),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed:(){}
        child: Icon(Icons.add),

      ),
    );
  }
}