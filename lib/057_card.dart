import 'package:flutter/material.dart';

void main() 
{
  runApp(MyApp());
}

class MyApp extends StatelessWidget 
{
  @override
  Widget build(BuildContext context) 
  {
    return MaterialApp
    (
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget 
{
  @override
  Widget build(BuildContext context) 
  {
    return Scaffold
    (
      appBar: AppBar
      (
        title: Text
        (
          'Column and Row Layout',
          style: TextStyle
          (
            fontWeight:FontWeight.bold,
            fontSize: 22,
            color: Colors.black,
          ),
        ),
        backgroundColor: Colors.blueAccent,
        centerTitle: true,
      ),

      
      body: Column
      (
        children: 
        [
          SizedBox(height: 100),
          Row
          (
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: 
            [ 
              Container
              (
                width: 65,
                height: 65,
                decoration: BoxDecoration
                (
                  color: Colors.pink,
                ),
                child :Center
                (  
                  child:Text('1',
                  style: TextStyle
                    (
                      fontSize:20,
                      color: Colors.white,
                      fontWeight:FontWeight.bold 
                    ),
                  )
                ),
              ),

            
              Container
              (
                width: 65,
                height: 65,
                decoration: BoxDecoration
                (
                  color: const Color.fromARGB(168, 130, 45, 205),
                ),
                child :Center
                (  
                  child:Text('2',
                  style: TextStyle
                    (
                      fontSize:20,
                      color: Colors.white,
                      fontWeight:FontWeight.bold 
                    ),
                  )
                ),
              ),

            
              Container
              (
                width: 65,
                height: 65,
                decoration: BoxDecoration
                (
                  color: Colors.brown,
                ),
                child :Center
                (  
                  child:Text('3',
                  style: TextStyle
                    (
                      fontSize:20,
                      color: Colors.white,
                      fontWeight:FontWeight.bold 
                    ),
                  )
                ),
              ),
            ],  
          ),
          
          SizedBox(height: 100),
          Row
          (
            mainAxisAlignment: MainAxisAlignment.center,
            children: 
            [
              Container
              (
                height: 150,
                width: 300,
                decoration: BoxDecoration
                (
                  color: Colors.lightBlueAccent
                ),
                child: Center
                (
                  child: Text
                  (
                    'Large container',
                    style: TextStyle
                    (
                      fontSize:25,
                      color: Colors.white,
                      fontWeight:FontWeight.bold 
                    ),
                  ),
                ),
              ),
            ],
          ),
          
          SizedBox(height: 100),
          Row
          (
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: 
            [
              
              Container
              (
                height: 65,
                width: 65,
                decoration: BoxDecoration
                (
                  color: Colors.tealAccent
                ),
                child: Center
                (
                  child: Text('Left',
                  style: TextStyle
                    (
                      fontSize:20,
                      color: Colors.white,
                      fontWeight:FontWeight.bold 
                    ),
                  )
                ),
              ),

              
              Container
              (
                height: 65,
                width: 65,
                decoration: BoxDecoration
                (
                  color: Colors.deepOrange
                ),
                child: Center
                (
                  child: Text('Right',
                  style: TextStyle
                    (
                      fontSize:20,
                      color: Colors.white,
                      fontWeight:FontWeight.bold 
                    ),
                  )
                ),
              ),
            ],
          ),
        ],
      ),
    );    
  }
}