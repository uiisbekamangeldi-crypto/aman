import 'package:flutter/material.dart';
import 'package:flutter_portfolio/view/intro/components/subtitle_text.dart';

import '../../../view model/responsive.dart';

class CombineSubtitleText extends StatelessWidget {
  const CombineSubtitleText({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.start,
      children: [
        const Responsive(
          desktop: AnimatedSubtitleText(
              start: 30, end: 40, text: 'Flutter '),
          largeMobile: AnimatedSubtitleText(
              start: 30, end: 25, text: 'Flutter '),
          mobile: AnimatedSubtitleText(
              start: 25, end: 20, text: 'Flutter '),
          tablet: AnimatedSubtitleText(
              start: 40, end: 30, text: 'Flutter '),
        ),
        const Responsive(
          desktop: AnimatedSubtitleText(
              start: 30,
              end: 40,
              text: 'Разработчик ',
              gradient: false),
          largeMobile: AnimatedSubtitleText(
              start: 30,
              end: 25,
              text: 'Разработчик ',
              gradient: false),
          mobile: AnimatedSubtitleText(
              start: 25,
              end: 20,
              text: 'Разработчик ',
              gradient: false),
          tablet: AnimatedSubtitleText(
              start: 40,
              end: 30,
              text: 'Разработчик ',
              gradient: false),
        )
      ],
    );
  }
}
