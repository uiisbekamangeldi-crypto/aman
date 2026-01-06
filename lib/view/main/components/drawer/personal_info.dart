import 'package:flutter/material.dart';

import '../../../../res/constants.dart';
import 'header_info.dart';

class PersonalInfo extends StatelessWidget {
  const PersonalInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(height: defaultPadding/2,),

        AreaInfoText(title: 'Почта', text: 'amaleku@icloud.com'),

        AreaInfoText(title: 'GitHub', text: '@Aman770-17'),
        SizedBox(
          height: defaultPadding,
        ),
        Text('Навыки',style: TextStyle(color: Colors.white),),
        SizedBox(
          height: defaultPadding,
        ),
      ],
    );
  }
}
