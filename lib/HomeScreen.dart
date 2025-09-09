import 'package:flutter/material.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    List<Map<String, Object>> list = [
      {
        "type": "Bollywood",
        "posters": [
          "https://i.pinimg.com/736x/76/49/09/764909431a3d53f6a4e7229c0d49bde6.jpg",
          "https://i.pinimg.com/originals/49/67/98/496798451707d17f7d220d12157b1e59.jpg",
          "https://m.media-amazon.com/images/I/A1KfVuZZwdS._UF894,1000_QL80_.jpg",
          "https://5.imimg.com/data5/CO/IP/MQ/SELLER-30220222/bollywood-wall-poster-500x500.jpg",
        ],
      },

      {
        "type": "Hollywood",
        "posters": [
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRjZ9OmiL0rDne0xfWT0aoX381RJHJ4g8V7IQ&s",
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSOwZIEXGIDnl3NPKIJPznQuQtM8ySgdzkERg&s",
          "https://c.funrahi.com/movies/b/ghost/poster2.jpg",
          "https://mir-s3-cdn-cf.behance.net/project_modules/max_1200/d3130c112617081.60181f67660c8.jpg",
        ],
      },

      {
        "type": "Marathi",
        "posters": [
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSaAvoOekHkDVMoU25i8PZLkuPsYo-Ke7_6Xw&s",
          "https://cdn1.marathistars.com/wp-content/uploads/2012/08/10258059_10152272392871072_9181467016910452182_n.jpg",
          "https://megamarathi.com/wp-content/uploads/2018/01/Nashibvaan-Marathi-Movie-Poster.jpg",
          "https://upload.wikimedia.org/wikipedia/en/e/e0/Natsamrat_2016_Marathi_film_poster.jpg",
        ],
      },

      {
        "type": "Horror",
        "posters": [
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS_F1CBDaHy2NADp37YIW42StxV_Vcn8C9ruw&s",
          "https://www.indieground.net/images/blog/2021/halloween-movieposters-01.jpg",
          "https://rukminim2.flixcart.com/image/704/844/kvzkosw0/poster/t/p/9/medium-zombie-horror-movie-giclee-matte-finish-poster-original-imag8rjghgfuv63w.jpeg?q=90&crop=false",
          "https://static.toiimg.com/photo/msid-100682035/100682035.jpg?17514",
        ],
      },

        {
        "type": "Horror",
        "posters": [
          "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS_F1CBDaHy2NADp37YIW42StxV_Vcn8C9ruw&s",
          "https://www.indieground.net/images/blog/2021/halloween-movieposters-01.jpg",
          "https://rukminim2.flixcart.com/image/704/844/kvzkosw0/poster/t/p/9/medium-zombie-horror-movie-giclee-matte-finish-poster-original-imag8rjghgfuv63w.jpeg?q=90&crop=false",
          "https://static.toiimg.com/photo/msid-100682035/100682035.jpg?17514",
        ],
      },
    ];

    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text(
          "netflix",
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 35,
          ),
        ),
      ),

      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,

            children: [
              Text(
                list[0]["type"].toString(),
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    imageContainer((list[0]["posters"] as List)[0]),
                    imageContainer((list[0]["posters"] as List)[1]),
                    imageContainer((list[0]["posters"] as List)[2]),
                    imageContainer((list[0]["posters"] as List)[3]),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Text(
                list[1]["type"].toString(),
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    imageContainer((list[1]["posters"] as List)[0]),
                    imageContainer((list[1]["posters"] as List)[1]),
                    imageContainer((list[1]["posters"] as List)[2]),
                    imageContainer((list[1]["posters"] as List)[3]),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Text(
                list[2]["type"].toString(),
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    imageContainer((list[2]["posters"] as List)[0]),
                    imageContainer((list[2]["posters"] as List)[1]),
                    imageContainer((list[2]["posters"] as List)[2]),
                    imageContainer((list[2]["posters"] as List)[3]),
                  ],
                ),
              ),

              SizedBox(height: 20),
              Text(
                list[3]["type"].toString(),
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    imageContainer((list[3]["posters"] as List)[0]),
                    imageContainer((list[3]["posters"] as List)[1]),
                    imageContainer((list[3]["posters"] as List)[2]),
                    imageContainer((list[3]["posters"] as List)[3]),
                  ],
                ),
              ),

              SizedBox(height : 20),

                 Text(
                list[4]["type"].toString(),
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    imageContainer((list[4]["posters"] as List)[0]),
                    imageContainer((list[4]["posters"] as List)[1]),
                    imageContainer((list[4]["posters"] as List)[2]),
                    imageContainer((list[4]["posters"] as List)[3]),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget imageContainer(String imgurl) {
    return Container(
      height: 200,
      width: 150,
      margin: EdgeInsets.all(8),
      color: Colors.amberAccent,
      child: Image.network(imgurl, fit: BoxFit.cover),
    );
  }
}
