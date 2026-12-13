import 'package:material_ui/material_ui.dart';

class Counterpage extends StatefulWidget {
  const new({super.key});
  static const String routeName = "count";

  @override
  State<StatefulWidget> createState() {
    return CounterpageState();
  }


}


class CounterpageState extends State {
  int counter = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text("Couter",style: TextStyle(fontSize: 40,fontWeight: FontWeight.bold),),
        centerTitle: true,
      ),

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("$counter",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold)),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              FloatingActionButton(
                child: Icon(Icons.add),
                  onPressed: (){
                    counter++;
                    setState(() {

                                        });
                  }

                  ),


              FloatingActionButton(
                  child: Icon(Icons.remove),
                  onPressed: (){
                    counter--;
                    setState(() {

                    });
                  }

              ),



              FloatingActionButton(
                  child: Icon(Icons.refresh),
                  onPressed: (){
                    counter = 0;
                    setState(() {

                    });
                  }

              )


            ],
          ),
        ],
      ),


    );
  }
}