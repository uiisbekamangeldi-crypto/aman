import 'package:flutter/material.dart';

import 'knowledge.dart';

class Knowledges extends StatelessWidget {
  const Knowledges({super.key});

  @override
  Widget build(BuildContext context) {
    return const Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Divider(),
        Padding(
          padding: EdgeInsets.symmetric(vertical: 10),
          child: Text('Навыки',style: TextStyle(color: Colors.white),),
        ),
        KnowledgeText(knowledge: 'Flutter'),
        KnowledgeText(knowledge: 'Dart'),
        KnowledgeText(knowledge: 'PostgreSQL'),
        KnowledgeText(knowledge: 'Codemagic'),
        KnowledgeText(knowledge: 'Google Play Console'),
        KnowledgeText(knowledge: 'App Store Connect'),
        KnowledgeText(knowledge: 'Git'),
        KnowledgeText(knowledge: 'Firebase'),
      ],
    );
  }

}
