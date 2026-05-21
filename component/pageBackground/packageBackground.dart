




import 'package:flutter/material.dart';

class PageBackground extends StatelessWidget {

  final Widget child;

  const PageBackground({
    super.key,
    required this.child,
  });

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
              Color.fromRGBO(255, 138, 51, 1),
              Color.fromRGBO(255, 183, 77, 1),
              Color.fromRGBO(255, 224, 178, 1),
              Color.fromRGBO(255, 243, 224, 1),
              Colors.white,
              Colors.white,
            ],
          ),
        ),
        child: child,
    );
  }
}

