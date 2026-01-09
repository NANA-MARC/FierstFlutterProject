import 'package:flutter/material.dart';

void main(){
runApp(const MaterialApp(
  home: HomePage(),
));
}
// la class statefulwidget permetant de changer des element sur la page.
class HomePage extends StatefulWidget {
  const HomePage({super.key});
  @override
  State<HomePage> createState() {
    return HomePageState();
  }
}
/*
//la class statelesswidget qui permet de juste afficher un element inmposible de le changer
class HomePageState extends State<HomePage>  {
    int counter = 0;
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(title: Text("Container"), elevation: 12, ), // le appBar definir l'entête d'une application
      body:Container(child:Text("Bonjour $counter"),
      padding: EdgeInsets.all(20),
      margin: EdgeInsets.all(10),
      height: 200,
      width: 400,
      decoration: BoxDecoration(color: Colors.blueAccent, borderRadius: BorderRadius.circular(10)),
      alignment: Alignment.center,
      ) ,// oe body definir le corp de notre appli
      floatingActionButton: FloatingActionButton(onPressed: (){
        setState(() {
          counter+=1;
        });
      },
      child: Icon(Icons.add),),

    );

  }
}*/

//la class statelesswidget qui permet de juste afficher un element inmposible de le changer
class HomePageState extends State<HomePage>  {
  int counter = 0;
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(title: Text("Colomn"), elevation: 12, ), // le appBar definir l'entête d'une application
      body: Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text("NANA MARC"),
          Text("Apprend Flutter"),

        Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSpjRkfdV2CW7Sg2sT7e3zRmUyUUIOh5IW0bw&s"),
        Text("Une image est unereprésentation visuelle ou mentale d'un objet, d'un être ou d'une idée, pouvant être une reproduction physique (photographie, reflet), conceptuelle (métaphore) ou créée numériquement, servant à communiquer, décorer ou informer. On peut en créer, les modifier avec des outils comme Freepik, les retrouver via Google Images, ou utiliser des banques d'images"),
        
      ],
      ),
    );

  }
}