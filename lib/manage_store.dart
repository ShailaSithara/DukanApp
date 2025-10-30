import 'package:flutter/material.dart';

class ManageStore extends StatelessWidget {
  ManageStore({super.key});

  final List<String> categories = [
    'Marketing Design',
    'online Payent',
    'Discount Coupons',
    'My customers',
    'Store QR Code',
    'Extra Charges',
    'Order Form'
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Manage Store',
          
        ),
        foregroundColor: Colors.white,
        centerTitle: true,
        backgroundColor: Colors.blue,
      ),
      body: GridView(
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            crossAxisSpacing: 10,
            childAspectRatio: 1.5,
            mainAxisSpacing: 10),
        children: [
          Card(
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container( 
                    width: 40,
                    height: 35,
                    decoration: const BoxDecoration(
                        color: Color.fromARGB(255, 255, 111, 0),
                        borderRadius: BorderRadius.all(Radius.circular(5))),
                    child: const Icon(
                      Icons.volume_up,
                      color: Colors.white,
                      size: 25,
                    ),
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  const Text(
                    'Marketing\nDesign',
                    style: TextStyle(
                        fontSize: 18, height: 1, fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ),
          ),
          Card(
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: 40,
                    height: 35,
                    decoration: const BoxDecoration(
                        color: Colors.green,
                        borderRadius: BorderRadius.all(Radius.circular(5))),
                    child: const Icon(
                      Icons.currency_rupee_outlined,
                      color: Colors.white,
                      size: 25,
                    ),
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  const Text(
                    'Online \nPayments',
                    style: TextStyle(
                        fontSize: 18, height: 1, fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ),
          ),
          Card(
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: 40,
                    height: 35,
                    decoration: const BoxDecoration(
                        color: Colors.amber,
                        borderRadius: BorderRadius.all(Radius.circular(5))),
                    child: const Icon(
                      Icons.percent,
                      color: Colors.white,
                      size: 25,
                    ),
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  const Text(
                    'Discount\nCoupons',
                    style: TextStyle(
                        fontSize: 18, height: 1, fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ),
          ),
          Card(
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: 40,
                    height: 35,
                    decoration: const BoxDecoration(
                        color: Colors.teal,
                        borderRadius: BorderRadius.all(Radius.circular(5))),
                    child: const Icon(
                      Icons.people_outlined,
                      color: Colors.white,
                      size: 25,
                    ),
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  const Text(
                    'My\nCustomers',
                    style: TextStyle(
                        fontSize: 18, height: 1, fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ),
          ),
          Card(
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: 40,
                    height: 35,
                    decoration: const BoxDecoration(
                        color: Color.fromARGB(185, 97, 97, 97),
                        borderRadius: BorderRadius.all(Radius.circular(5))),
                    child: const Icon(
                      Icons.center_focus_strong_rounded,
                      color: Colors.white,
                      size: 25,
                    ),
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  const Text(
                    'Store QR\nCode',
                    style: TextStyle(
                        fontSize: 18, height: 1, fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ),
          ),
          Card(
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: 40,
                    height: 35,
                    decoration: BoxDecoration(
                        color: Colors.purple[700],
                        borderRadius: const BorderRadius.all(Radius.circular(5))),
                    child: const Icon(
                      Icons.money,
                      color: Colors.white,
                      size: 25,
                    ),
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  const Text(
                    'Extra\nCharges',
                    style: TextStyle(
                        fontSize: 18, height: 1, fontWeight: FontWeight.w500),
                  ),
                ],
              ),
            ),
          ),
          Card(
            child: Padding(
              padding: const EdgeInsets.all(15.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
              
                children: [
                  Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        width: 40,
                        height: 35,
                        decoration: BoxDecoration(
                          color: Colors.pink[300],
                          borderRadius: const BorderRadius.all(Radius.circular(5))
                        ),
                        child: const Icon(Icons.format_align_left_sharp,
                        color: Colors.white,
                        size: 25,
                        ),
                      ),
                    
                  
                  Container(
                  width: 50,
                  height: 25,
                  alignment: Alignment.center,
                  decoration: const BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.all(Radius.circular(5)),
                  ),
                  child: const Text('NEW',
                  style: TextStyle(
                  color: Colors.white,fontWeight: FontWeight.bold),),
                  ),
                  
                  ],
                  ),
                  const SizedBox(
                    height: 10,
                  ),
                  const Text('Order\nForm',
                  style: TextStyle(fontSize: 18,height: 1,fontWeight: FontWeight.w500),
                  ),
                ],
              ),
              ),
          ),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
      unselectedItemColor: Colors.grey,
      currentIndex: 3,
      selectedItemColor: Colors.purple[300],
      unselectedLabelStyle: const TextStyle(color: Colors.grey),
      showUnselectedLabels: true,
      items: const[
        BottomNavigationBarItem(icon: Icon(Icons.home),
        label: 'Home',
        ),
      BottomNavigationBarItem(icon: Icon(Icons.currency_rupee),
      label: 'Order',
      ),
       BottomNavigationBarItem(icon: Icon(Icons.grid_view),
        label: 'Products',
        ),
         BottomNavigationBarItem(icon: Icon(Icons.library_books_sharp),
        label: 'Manage',
        ),
         BottomNavigationBarItem(icon: Icon(Icons.person),
        label: 'Profile',
        )
      ]),
    );
  }
}