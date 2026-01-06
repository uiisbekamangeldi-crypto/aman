class Project {
  final String name;
  final String description;
  final String image;
  final String link;
  Project(this.name, this.description, this.image, this.link);
}

List<Project> projectList = [
  Project(
    'fintrack - коммерческий приложения',
    'fintrack - Можно фотографировать чеки, записовать голосовые комментарии и фиксировать доходы и расходы в пару кликов. Помогут навести порядок в финансах компании и всегда держать бюджет под контролем',
    'assets/images/fintrack.jpg',
    'https://github.com/Aman770-17',
  ),
  Project(
    'juie_sales - коммерческий приложения ',
    'Приложение для агента по продаже пос терминалов. Находит клиентов и дает лицензию',
    'assets/images/juie_sales.png',
    'https://github.com/Aman770-17',
  ),
  Project(
      'juie mobile - коммерческий приложения',
      'мобильная версия пос терминала  ',
      'assets/images/33.png',
      'https://github.com/Aman770-17'),
 
];
