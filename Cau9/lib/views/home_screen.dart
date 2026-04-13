import 'package:flutter/material.dart';

import '../models/article.dart';
import 'article_screen.dart';
import '../widget/article_card.dart';

const List<Article> sampleArticles = [
  Article(
    title: 'AI Changes Mobile Development',
    content:
        'AI-assisted tooling is helping teams ship Flutter apps faster while keeping code quality consistent.',
  ),
  Article(
    title: 'Dart 3.11 Performance Highlights',
    content:
        'Recent runtime and tooling updates reduce build times and improve app startup in many scenarios.',
  ),
  Article(
    title: 'Material 3 Tips for Better UX',
    content:
        'Use clear hierarchy, meaningful spacing, and consistent color roles to improve readability and flow.',
  ),
];

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Article List')),
      body: Column(
        children: [
          Expanded(
            child: ListView.builder(
              itemCount: sampleArticles.length,
              itemBuilder: (context, index) {
                final article = sampleArticles[index];
                return ArticleCard(
                  article: article,
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (_) => ArticleScreen(article: article),
                      ),
                    );
                  },
                );
              },
            ),
          ),
          const Padding(
            padding: EdgeInsets.only(bottom: 12),
            child: Text('MSSV:6451071056'),
          ),
        ],
      ),
    );
  }
}
