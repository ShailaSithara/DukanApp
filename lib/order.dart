import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class Order extends StatelessWidget {
  const Order({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () {
            Navigator.pop(context);
          },
          icon: const Icon(Icons.arrow_back),
        ),
        foregroundColor: Colors.white,
        backgroundColor: Colors.blue,
        title: const Text('Order #1688068'),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('May 31, 05:42 PM'),
                  Row(
                    children: [
                      Icon(Icons.circle, size: 13, color: Colors.blue),
                      SizedBox(width: 5),
                      Text(
                        'Delivered',
                        style: TextStyle(fontSize: 15),
                      ),
                    ],
                  ),
                ],
              ),
              const Divider(),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const Text('1 ITEM'),
                  TextButton.icon(
                    onPressed: () {},
                    icon: const Icon(
                      Icons.receipt_outlined,
                      color: Colors.blue,
                    ),
                    label: const Text(
                      'RECEIPT',
                      style: TextStyle(color: Colors.blue),
                    ),
                  ),
                ],
              ),
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.network(
                    'https://5.imimg.com/data5/RB/CN/MY-39077357/mens-fashion-shirt.jpg',
                    width: 70,
                    height: 70,
                    fit: BoxFit.cover,
                  ),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text(
                          'Explore | Men | Navy Blue',
                          style: TextStyle(fontWeight: FontWeight.bold),
                        ),
                        const SizedBox(height: 5),
                        const Text('1 piece'),
                        const Text('Size: XL'),
                        const SizedBox(height: 10),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Row(
                              children: [
                                Container(
                                  decoration: BoxDecoration(
                                    color:
                                        const Color.fromARGB(26, 33, 149, 243),
                                    border: Border.all(color: Colors.blue),
                                    borderRadius: BorderRadius.circular(4),
                                  ),
                                  padding: const EdgeInsets.symmetric(
                                      horizontal: 12, vertical: 4),
                                  child: const Text(
                                    '1',
                                    style: TextStyle(color: Colors.blue),
                                  ),
                                ),
                                const Text(' x ₹799'),
                              ],
                            ),
                            const SizedBox(
                              width: 20,
                            ),
                            const Row(
                              children: [Text('₹799')],
                            ),
                          ],
                        ),
                        const SizedBox(width: 5),
                      ],
                    ),
                  ),
                ],
              ),
              const Divider(),
              const Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Item Total'),
                  Row(
                    children: [
                      Text('₹799'),
                    ],
                  )
                ],
              ),
              const Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('Delivery'),
                  Row(
                    children: [
                      Text(
                        'FREE',
                        style: TextStyle(
                          color: Colors.green,
                        ),
                      )
                    ],
                  )
                ],
              ),
              const Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'Grand Total',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  Row(
                    children: [
                      Text(
                        '₹799',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      )
                    ],
                  )
                ],
              ),
              const Divider(),
              const Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'CUSTOMER DETAILS',
                    style: TextStyle(
                      color: Colors.grey,
                    ),
                  ),
                  Row(
                    children: [
                      Icon(
                        Icons.share_outlined,
                        color: Colors.blue,
                        size: 13,
                      ),
                      Text(
                        ' SHARE',
                        style: TextStyle(color: Colors.blue, fontSize: 14),
                      )
                    ],
                  )
                ],
              ),
              const SizedBox(height: 5),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Deepa',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      Text(
                        '+91-7829000484',
                        style: TextStyle(
                          color: Colors.grey,
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        decoration: BoxDecoration(
                            border: Border.all(color: Colors.blue, width: 2),
                            borderRadius: BorderRadius.circular(20)),
                        width: 30,
                        height: 30,
                        child: const Icon(
                          Icons.phone,
                          color: Colors.blue,
                          size: 18,
                        ),
                      ),
                      const SizedBox(
                        width: 10,
                      ),
                      const Icon(
                        FontAwesomeIcons.whatsapp,
                        color: Colors.green,
                        size: 30,
                      ),
                    ],
                  )
                ],
              ),
              const SizedBox(height: 5),
              const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Address',
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                  Text('D 1101 Chartered Beverly\nHills ,Subramanyapura P.O')
                ],
              ),
              const SizedBox(height: 5),
              const Row(
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'City',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      Text('Bangalore'),
                    ],
                  ),
                  SizedBox(
                    width: 80,
                  ),
                  Column(
                    children: [
                      Text(
                        'Pincode',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      Text('560061'),
                    ],
                  )
                ],
              ),
              const SizedBox(height: 5),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  const Column(
                    children: [
                      Text(
                        'Payment',
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      Text('Online'),
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(49, 76, 175, 79),
                          border: Border.all(
                              color: const Color.fromARGB(47, 76, 175, 79)),
                          borderRadius: BorderRadius.circular(4),
                        ),
                        padding: const EdgeInsets.symmetric(
                            horizontal: 12, vertical: 2),
                        child: const Text('PAID'),
                      ),
                    ],
                  )
                ],
              ),
              const Divider(),
              const Text(
                'ADDITIONAL INFORMATION',
                style: TextStyle(
                  color: Colors.grey,
                ),
              ),
              const SizedBox(
                height: 5,
              ),
              const Text(
                'State',
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              const Text('Karnataka'),
              const SizedBox(
                height: 5,
              ),
              const Text(
                'Email',
                style: TextStyle(fontWeight: FontWeight.bold),
              ),
              const Text('greeniceaqua@gmail.com'),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Center(
                  child: SizedBox(
                    width: 500,
                    child: ElevatedButton(
                        onPressed: () {},
                        style: ElevatedButton.styleFrom(
                          side: const BorderSide(color: Colors.blue),
                          foregroundColor: Colors.blue,
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(8)),
                        ),
                        child: const Text('Share receipt')),
                  ),
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}