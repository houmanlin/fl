import 'package:flutter/material.dart';
import 'package:inventory_manage/views/hotel_info/component/hotelImage.dart';

class HotelInfoPage extends StatelessWidget {
  const HotelInfoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          HotelImage(imageUrls: ['https://s1.aigei.com/src/img/png/0d/0d8ff281de914dd7accebeec7148979c.png?imageMogr2/auto-orient/thumbnail/!282x320r/gravity/Center/crop/282x320/quality/85/%7CimageView2/2/w/282&e=2051020800&token=P7S2Xpzfz11vAkASLTkfHN7Fw-oOZBecqeJaxypL:ZqE1RIl_HoS-6dbuDjvO97f6Kpc=']),
        ],
      )
    );
  }
}
