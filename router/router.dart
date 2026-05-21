import 'package:flutter/cupertino.dart';
import 'package:inventory_manage/views/InventorySetting/InventorySetting.dart';
import 'package:inventory_manage/views/login/login.dart';

Map<String, WidgetBuilder> GeneratorRouter(BuildContext context) {
  return {
    "/login": (context) => LoginView(),
  };
}