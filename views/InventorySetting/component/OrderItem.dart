import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class OrderItem extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      constraints: BoxConstraints(minHeight: 400),
      decoration: BoxDecoration(color: Colors.red),
      child: Column(
        children: [
          Container(
            width: double.infinity,
            decoration: BoxDecoration(color: Color.fromRGBO(255, 225, 225, 1)),
            alignment: AlignmentGeometry.centerLeft,
            padding: EdgeInsets.only(left: 10, top: 5, bottom: 5),
            child: Text.rich(
              TextSpan(
                text: "订单编号:",
                children: [TextSpan(text: "123132123")],
              ),
              style: TextStyle(fontSize: 12),
              textAlign: TextAlign.start,
            ),
          ),
          Container(
            width: double.infinity,
            decoration: BoxDecoration(
              border: Border(
                top: BorderSide(color: Color.fromRGBO(211, 211, 211, 1)),
              ),
            ),
            child: Container(
              margin: EdgeInsets.only(left: 10, right: 10, top: 10),
              child: Flex(
                direction: Axis.vertical,
                crossAxisAlignment: CrossAxisAlignment.start,
                spacing: 5,
                children: [
                  SizedBox(
                    child: Text.rich(
                      TextSpan(
                        text: "时间:",
                        style: TextStyle(fontWeight: FontWeight.bold),
                        children: [
                          TextSpan(
                            text: "2025-12-12 12:12:13",
                            style: TextStyle(
                              fontWeight: FontWeight.w300,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                      style: TextStyle(fontSize: 11),
                    ),
                  ),
                  Flex(
                    direction: Axis.horizontal,
                    children: [
                      Expanded(
                        flex: 3,
                        child: SizedBox(
                          child: Text(
                            "品类列表:",
                            style: TextStyle(fontSize: 11),
                          ),
                        ),
                      ),
                      Expanded(
                        flex: 1,
                        child: SizedBox(
                          child: Text.rich(
                            TextSpan(
                              text: "品类数量:",
                              style: TextStyle(fontWeight: FontWeight.bold),
                              children: [
                                TextSpan(
                                  text: "1",
                                  style: TextStyle(
                                    fontWeight: FontWeight.w300,
                                    color: Colors.black,
                                  ),
                                ),
                              ],
                            ),
                            style: TextStyle(fontSize: 11),
                          ),
                        ),
                      ),
                    ],
                  ),

                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
