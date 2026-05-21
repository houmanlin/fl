import 'package:flutter/cupertino.dart';
import 'package:inventory_manage/views/hotel_info/hotelInfo.dart';
import 'package:inventory_manage/views/login/login.dart';

Map<String, WidgetBuilder> GeneratorRouter(BuildContext context) {
  return {
    "/login": (context) => HotelInfoPage(),
    "/hotel_info": (context) => LoginView(),
  };
}