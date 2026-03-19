import 'package:flutter/material.dart';

class ItemsPage extends StatelessWidget {
  Color baseColor = Color(0xFFEE4D2D);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: ListView(
          children: <Widget>[
            Container(
              decoration: BoxDecoration(
                color: baseColor,
                borderRadius: BorderRadius.only(
                  bottomLeft: Radius.circular(20.0),
                  bottomRight: Radius.circular(20.0),
                ),
              ),
              height: 234.0,
              child: Column(
                children: [
                  Container(
                    child: Column(
                      children: <Widget>[
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Container(
                              height: 140,
                              width: 100,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                border: Border.all(
                                  color: Colors.white,
                                  width: 2,
                                ),
                                image: DecorationImage(
                                  fit: BoxFit.cover,
                                  image:
                                      AssetImage('assets/images/profile.jpg'),
                                ),
                              ),
                            ),
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  'Judul Toko',
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold),
                                ),
                                Text(
                                  'Klik tombol search buat cari produk',
                                  style: TextStyle(
                                    color: Colors.white,
                                  ),
                                ),
                              ],
                            )
                          ],
                        ),
                        Container(
                          width: MediaQuery.of(context).size.width * 0.9,
                          padding: EdgeInsets.all(5),
                          child: TextField(
                            decoration: InputDecoration(
                              filled: true,
                              fillColor: Colors.white,
                              enabledBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(15),
                                borderSide: BorderSide(
                                  color: Colors.white,
                                  width: 2.0,
                                ),
                              ),
                              focusedBorder: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(15),
                                borderSide: BorderSide(
                                  color: baseColor,
                                  width: 2.0,
                                ),
                              ),
                              hintText: 'search item..',
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

            //Category Section
            Container(
              margin: EdgeInsets.only(left: 15, top: 15),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: <Widget>[
                  Text(
                    'Category',
                    style: TextStyle(
                        color: baseColor,
                        fontSize: 20,
                        fontWeight: FontWeight.bold),
                  ),
                  SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: <Widget>[
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text(
                                'Sepatu',
                                style: TextStyle(color: baseColor),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                        Container(
                          child: Column(
                            children: <Widget>[
                              SizedBox(width: 20),
                              Container(
                                height: 50,
                                width: 50,
                                child: Image.asset('assets/images/sepatu.png'),
                              ),
                              Text('Sepatu'),
                            ],
                          ),
                        ),
                      ],
                    ),
                  )
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}
