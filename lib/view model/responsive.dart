import 'package:flutter/material.dart';

class Responsive extends StatelessWidget {
  const Responsive({super.key, required this.desktop, required this.largeMobile,required this.mobile,required this.tablet, this.extraLargeScreen});
  final Widget desktop;
  final Widget? largeMobile;
  final Widget  mobile;
  final Widget? tablet;
  final Widget? extraLargeScreen;

  static bool isMobile(BuildContext context){
    return MediaQuery.sizeOf(context).width < 600;
  }

  static bool isLargeMobile(BuildContext context){
    final w = MediaQuery.sizeOf(context).width;
    return w >= 600 && w < 800;
  }

  static bool isTablet(BuildContext context){
    final w = MediaQuery.sizeOf(context).width;
    return w >= 800 && w < 1024;
  }

  static bool isDesktop(BuildContext context){
    return MediaQuery.sizeOf(context).width >= 1024;
  }

  static bool isExtraLargeScreen(BuildContext context){
    return MediaQuery.sizeOf(context).width >= 1440;
  }



  @override
  Widget build(BuildContext context) {
    final Size size = MediaQuery.of(context).size;
    if (size.width >= 1440 && extraLargeScreen!=null) {
      return extraLargeScreen!;
    } else if (size.width >= 1024) {
      return desktop;
    } else if (size.width >= 800 && tablet != null) {
      return tablet!;
    } else if (size.width >= 600 && largeMobile != null) {
      return largeMobile!;
    } else {
      return mobile;
    }
  }
}
