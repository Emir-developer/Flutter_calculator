import 'package:flutter/material.dart';

class Anasayfa extends StatefulWidget {
  const Anasayfa({super.key});

  @override
  State<Anasayfa> createState() => _AnasayfaState();
}

class _AnasayfaState extends State<Anasayfa> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[900],
      appBar: AppBar(title: Text("Calculator",
        style: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
          color: Colors.blueGrey,
        ),
      ),
        centerTitle: true,
        backgroundColor: Colors.white10,

      ),

      body: Center(
         child: Column(
            children: [
              Container(

                width: double.infinity,
                height: 170.0,
                margin: const EdgeInsets.all(20.0),
                padding: const EdgeInsets.all(16.0),
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  borderRadius: BorderRadius.circular(10.0),
                  border: Border.all(
                    color: Colors.black12,
                    width: 2.0,
                  ),
                ),
                child: Text(
                  "0",
                  style: TextStyle(fontSize: 48,color: Colors.white),
                  textAlign: TextAlign.right,
                ),
              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("7", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("8", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("9", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("X", style: TextStyle(fontSize: 24),)),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("4", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("5", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("6", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("-", style: TextStyle(fontSize: 24),)),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("1", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("2", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("3", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("+", style: TextStyle(fontSize: 24),)),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("0", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text(",", style: TextStyle(fontSize: 24),)),
                    ),
                    Expanded(
                      child: ElevatedButton(
                          onPressed: (){},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blueGrey,
                            foregroundColor: Colors.white,
                            minimumSize: const Size(0,50),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0.0), // Sıfır yuvarlatma
                            ),
                            side: BorderSide(
                              color: Colors.black, // Kenarlık rengi (Hafif siyah/gri)
                              width: 1.0,           // Kenarlık kalınlığı (1 birim)
                            ),
                          ),
                          child: const Text("=", style: TextStyle(fontSize: 24),)),
                    ),

                  ],
                ),
              ),
            ],
          ),
        ),

    );
  }
}
