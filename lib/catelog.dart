import 'package:flutter/material.dart';

class Catalogue extends StatelessWidget {
  const Catalogue({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 2, // Number of tabs
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          foregroundColor: Colors.white,
          leading: IconButton(onPressed: (){
            Navigator.pop(context);
          }, icon: const Icon(Icons.arrow_back)),
          title: const Text('Catalogue'),
          centerTitle: true,
          actions: [
            IconButton(
              onPressed: () {},
              icon: const Icon(Icons.search),
            ),
          ],
          bottom: const TabBar(
            labelColor: Colors.white,
            unselectedLabelColor: Colors.white,
            indicatorColor: Colors.white,
            tabs: [
              Tab(text: 'Products'),
              Tab(text: 'Categories'),
            ],
          ),
        ),
        body: TabBarView(
          children: [
            ListView(
              padding: const EdgeInsets.all(8.0),
              children: [
                Container(
                  child: Card(
                    elevation: 3,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            SizedBox(
                              width: 100, 
                              height: 100, 
                              child: ClipRRect(
                                borderRadius: BorderRadius.circular(5),
                                child: const Image(
                                  image: NetworkImage(
                                      'https://satopradhan.com/cdn/shop/products/cotton-shopping-bag-best-quality-alternative-to-commonly-used-plastic-bag-eco-friendly-and-user-friendly-satopradhan-1-31263563710690.jpg?v=1696575117'),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            const SizedBox(width: 10), // Space between image and text
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text('Couch potato | women....',style: TextStyle(fontSize: 17),),
                                      Icon(Icons.more_vert),
                                    ],
                                  ),
                                  const Text('1 piece'),
                                  const Text(
                                    '₹799',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      const Text(
                                        'In stock',
                                        style: TextStyle(
                                          color: Colors.green,
                                        ),
                                      ),
                                      Switch(
                                        value: true,
                                        onChanged: (bool value) {},
                                        activeColor: Colors.blue,
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Container(
                          width: double.infinity, 
                          padding: const EdgeInsets.symmetric(horizontal: 16), 
                          child: const Divider(
                            thickness: 1, 
                          
                          ),
                        ),
                        const Row(
                          children: [
                            Padding(padding: EdgeInsets.only(left: 100)),
                            Icon(Icons.share_outlined),
                            Text('  Share Product',style: TextStyle(
                              fontSize: 16
                            ),)
                          ],
                        )
                      ],
                    ),
                  ),
                ),
                //----
                Container(
                  child: Card(
                    elevation: 3,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            SizedBox(
                              width: 100, 
                              height: 100, 
                              child: ClipRRect(
                                borderRadius: BorderRadius.circular(5),
                                child: const Image(
                                  image: NetworkImage(
                                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcToH-PvqVRy6c3d1Dl_6qByS90-anHQFYNxDQ&s'),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            const SizedBox(width: 10), 
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text('Couch potato | Men | Bl...',style: TextStyle(fontSize: 17),),
                                      Icon(Icons.more_vert),
                                    ],
                                  ),
                                  const Text('1 piece'),
                                  const Text(
                                    '₹799',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      const Text(
                                        'In stock',
                                        style: TextStyle(
                                          color: Colors.green,
                                        ),
                                      ),
                                      Switch(
                                        value: true,
                                        onChanged: (bool value) {},
                                        activeColor: Colors.blue,
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Container(
                          width: double.infinity, 
                          padding: const EdgeInsets.symmetric(horizontal: 16), 
                          child: const Divider(
                            thickness: 1, 
                          
                          ),
                        ),
                        const Row(
                          children: [
                            Padding(padding: EdgeInsets.only(left: 100)),
                            Icon(Icons.share_outlined),
                            Text('  Share Product',style: TextStyle(
                              fontSize: 16
                            ),)
                          ],
                        )
                      ],
                    ),
                  ),
                ),
                Container(
                  child: Card(
                    elevation: 3,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            SizedBox(
                              width: 100,
                              height: 100, 
                              child: ClipRRect(
                                borderRadius: BorderRadius.circular(5),
                                child: const Image(
                                  image: NetworkImage(
                                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR4jdD943mjyt6xO6Fgp8ncU9dge0jRXgKAgg&s'),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            const SizedBox(width: 10),
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text('Mug | Explore',style: TextStyle(fontSize: 17),),
                                      Icon(Icons.more_vert),
                                    ],
                                  ),
                                  const Text('1 piece'),
                                  const Text(
                                    '₹399',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      const Text(
                                        'In stock',
                                        style: TextStyle(
                                          color: Colors.green,
                                        ),
                                      ),
                                      Switch(
                                        value: true,
                                        onChanged: (bool value) {},
                                        activeColor: Colors.blue,
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Container(
                          width: double.infinity, 
                          padding: const EdgeInsets.symmetric(horizontal: 16), 
                          child: const Divider(
                            thickness: 1, 
                          
                          ),
                        ),
                        const Row(
                          children: [
                            Padding(padding: EdgeInsets.only(left: 100)),
                            Icon(Icons.share_outlined),
                            Text('  Share Product',style: TextStyle(
                              fontSize: 16
                            ),)
                          ],
                        )
                      ],
                    ),
                  ),
                ),
                Container(
                  child: Card(
                    elevation: 3,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            SizedBox(
                              width: 100, 
                              height: 100, 
                              child: ClipRRect(
                                borderRadius: BorderRadius.circular(5),
                                child: const Image(
                                  image: NetworkImage(
                                      'https://dms.mydukaan.io/original/jpeg/3377706/fd293b93-ebac-449c-a718-157df6bdbf99/no-price-04-6faa7c09-cbbb-4521-a59e-3253a9b7621e.jpg'),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            const SizedBox(width: 10),
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text('Combo Blahst 1 | Pack...',style: TextStyle(fontSize: 17),),
                                      Icon(Icons.more_vert),
                                    ],
                                  ),
                                  const Text('1 piece'),
                                  const Text(
                                    '₹699',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      const Text(
                                        'In stock',
                                        style: TextStyle(
                                          color: Colors.green,
                                        ),
                                      ),
                                      Switch(
                                        value: true,
                                        onChanged: (bool value) {},
                                        activeColor: Colors.blue,
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Container(
                          width: double.infinity, 
                          padding: const EdgeInsets.symmetric(horizontal: 16), 
                          child: const Divider(
                            thickness: 1, 
                          
                          ),
                        ),
                        const Row(
                          children: [
                            Padding(padding: EdgeInsets.only(left: 100)),
                            Icon(Icons.share_outlined),
                            Text('  Share Product',style: TextStyle(
                              fontSize: 16
                            ),)
                          ],
                        )
                      ],
                    ),
                  ),
                ),
                Container(
                  child: Card(
                    elevation: 3,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            SizedBox(
                              width: 100, 
                              height: 100, 
                              child: ClipRRect(
                                borderRadius: BorderRadius.circular(5),
                                child: const Image(
                                  image: NetworkImage(
                                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ92iso-ri7Py0dIRVNK6nfKg3sSunCzJhKzg&s'),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            const SizedBox(width: 10), 
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text('Mug | Orchard',style: TextStyle(fontSize: 17),),
                                      Icon(Icons.more_vert),
                                    ],
                                  ),
                                  const Text('1 piece'),
                                  const Text(
                                    '₹449',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      const Text(
                                        'In stock',
                                        style: TextStyle(
                                          color: Colors.green,
                                        ),
                                      ),
                                      Switch(
                                        value: true,
                                        onChanged: (bool value) {},
                                        activeColor: Colors.blue,
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Container(
                          width: double.infinity, 
                          padding: const EdgeInsets.symmetric(horizontal: 16), 
                          child: const Divider(
                            thickness: 1, 
                          
                          ),
                        ),
                        const Row(
                          children: [
                            Padding(padding: EdgeInsets.only(left: 100)),
                            Icon(Icons.share_outlined),
                            Text('  Share Product',style: TextStyle(
                              fontSize: 16
                            ),)
                          ],
                        )
                      ],
                    ),
                  ),
                ),
                Container(
                  child: Card(
                    elevation: 3,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            SizedBox(
                              width: 100, 
                              height: 100, 
                              child: ClipRRect(
                                borderRadius: BorderRadius.circular(5),
                                child: const Image(
                                  image: NetworkImage(
                                      'https://dms.mydukaan.io/original/jpeg/3377706/fd293b93-ebac-449c-a718-157df6bdbf99/no-price-01-b2c870ed-5b60-485d-806c-1dbc7c6fc3b2.jpg'),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            const SizedBox(width: 10), 
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text('Combo Blahst 2 | Explo..',style: TextStyle(fontSize: 17),),
                                      Icon(Icons.more_vert),
                                    ],
                                  ),
                                  const Text('1 piece'),
                                  const Text(
                                    '₹599',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      const Text(
                                        'In stock',
                                        style: TextStyle(
                                          color: Colors.green,
                                        ),
                                      ),
                                      Switch(
                                        value: true,
                                        onChanged: (bool value) {},
                                        activeColor: Colors.blue,
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Container(
                          width: double.infinity, 
                          padding: const EdgeInsets.symmetric(horizontal: 16), 
                          child: const Divider(
                            thickness: 1, 
                          
                          ),
                        ),
                        const Row(
                          children: [
                            Padding(padding: EdgeInsets.only(left: 100)),
                            Icon(Icons.share_outlined),
                            Text('  Share Product',style: TextStyle(
                              fontSize: 16
                            ),)
                          ],
                        )
                      ],
                    ),
                  ),
                ),
                Container(
                  child: Card(
                    elevation: 3,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            SizedBox(
                              width: 100,
                              height: 100, 
                              child: ClipRRect(
                                borderRadius: BorderRadius.circular(5),
                                child: const Image(
                                  image: NetworkImage(
                                      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQmea6pwFcid8FiKzYMQvXD_BSQ8qFm2xUGPw&s'),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            const SizedBox(width: 10), 
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text('I See Combo Pack ',style: TextStyle(fontSize: 17),),
                                      Icon(Icons.more_vert),
                                    ],
                                  ),
                                  const Text('1 piece'),
                                  const Text(
                                    '₹1299',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      const Text(
                                        'In stock',
                                        style: TextStyle(
                                          color: Colors.green,
                                        ),
                                      ),
                                      Switch(
                                        value: true,
                                        onChanged: (bool value) {},
                                        activeColor: Colors.blue,
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Container(
                          width: double.infinity, 
                          padding: const EdgeInsets.symmetric(horizontal: 16), 
                          child: const Divider(
                            thickness: 1, 
                          
                          ),
                        ),
                        const Row(
                          children: [
                            Padding(padding: EdgeInsets.only(left: 100)),
                            Icon(Icons.share_outlined),
                            Text('  Share Product',style: TextStyle(
                              fontSize: 16
                            ),)
                          ],
                        )
                      ],
                    ),
                  ),
                ),
                Container(
                  child: Card(
                    elevation: 3,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            SizedBox(
                              width: 100, 
                              height: 100,
                              child: ClipRRect(
                                borderRadius: BorderRadius.circular(5),
                                child: const Image(
                                  image: NetworkImage(
                                      'https://dukaan.b-cdn.net/700x700/webp/3377706/fd293b93-ebac-449c-a718-157df6bdbf99/whatsapp-image-2021-03-24-at-3-db5ca415-e294-4614-91d5-312c1c07df2e.jpeg'),
                                  fit: BoxFit.cover,
                                ),
                              ),
                            ),
                            const SizedBox(width: 10), 
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  const Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text('Black and white mug...',style: TextStyle(fontSize: 17),),
                                      Icon(Icons.more_vert),
                                    ],
                                  ),
                                  const Text('1 piece'),
                                  const Text(
                                    '₹599',
                                    style: TextStyle(
                                      fontSize: 16,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      const Text(
                                        'In stock',
                                        style: TextStyle(
                                          color: Colors.green,
                                        ),
                                      ),
                                      Switch(
                                        value: true,
                                        onChanged: (bool value) {},
                                        activeColor: Colors.blue,
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Container(
                          width: double.infinity, 
                          padding: const EdgeInsets.symmetric(horizontal: 16), 
                          child: const Divider(
                            thickness: 1, 
                          
                          ),
                        ),
                        const Row(
                          children: [
                            Padding(padding: EdgeInsets.only(left: 100)),
                            Icon(Icons.share_outlined),
                            Text('  Share Product',style: TextStyle(
                              fontSize: 16
                            ),)
                          ],
                        )
                      ],
                    ),
                  ),
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}