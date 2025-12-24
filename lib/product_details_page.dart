import 'package:flutter/material.dart';

class ProductDetailsPage extends StatelessWidget {
  const ProductDetailsPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        leading: IconButton(onPressed: (){}, icon: Icon(Icons.arrow_back)),
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.ios_share, fontWeight: FontWeight.bold),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Image.network(
                'https://anacortesoilandvinegarbar.com/wp-content/uploads/2015/11/apple.jpg',
                height: 300,
                width: double.infinity,
                
              ),
              Row(
                children: [
                  Text(
                    'Natural Red Apple',
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
                  ),
                  Spacer(),
                  Icon(Icons.favorite_border),
                ],
              ),
              Text(
                '1kg, Price',
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 15,
                  color: Colors.blueGrey,
                ),
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.remove, color: const Color.fromARGB(170, 96, 125, 139)),
                  ),
                  Container(
                    decoration: BoxDecoration(
                      border: Border.all(color: const Color.fromARGB(122, 158, 158, 158)),
                      borderRadius: BorderRadius.all(Radius.circular(10)),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(12.0),
                      child: Text('1'),
                    ),
                  ),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.add, color: Colors.green, size: 28),
                  ),
                  Spacer(),
                  Text(
                    '\$4.99',
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
                  ),
                ],
              ),
              Divider(color: Colors.grey),
              Text(
                'Product Detail',
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),
              ),
              SizedBox(height: 20),
              Text(
                'Apples Are Nutritious. Apples May Be Good For Weight Loss. Apples May Be Good For Your Heart. As Part Of A Health! And Varied Diet.',
                style: TextStyle(fontWeight: FontWeight.w300, fontSize: 15),
              ),
              Divider(color: Colors.grey),
              ExpansionTile(
                title: Text(
                  'Nutritions',
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),
                ),
              ),
              Divider(color: Colors.grey),
              ExpansionTile(
                title: Row(
                  children: [
                    Text(
                      'Review',
                      style: TextStyle(fontWeight: FontWeight.bold, fontSize: 25),
                    ),
                    Spacer(),
                    Icon(Icons.star,color: const Color.fromARGB(255, 255, 111, 0),size: 18,),
                    Icon(Icons.star,color: const Color.fromARGB(255, 255, 111, 0),size: 18,),
                    Icon(Icons.star,color: const Color.fromARGB(255, 255, 111, 0),size: 18,),
                    Icon(Icons.star,color: const Color.fromARGB(255, 255, 111, 0),size: 18,),
                    Icon(Icons.star,color: const Color.fromARGB(255, 255, 111, 0),size: 18,),
                  ],
                ),
                
              ),
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(backgroundColor: const Color.fromARGB(228, 76, 175, 79),
                minimumSize: Size(double.infinity, 70),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10)
                )
        
                ),
        
                child: Text(
                  'Add To Basket',
                  style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold, fontSize: 20),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
