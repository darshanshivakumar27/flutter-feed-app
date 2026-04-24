class PostModel {
  final int id;
  final String title;
  final int likes;
  bool isLiked;

  PostModel({
    required this.id,
    required this.title,
    required this.likes,
    this.isLiked = false,
  });
}
