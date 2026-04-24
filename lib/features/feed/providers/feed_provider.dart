import '../models/post_model.dart';

class FeedProvider {
  Future<List<PostModel>> fetchPosts() async {
    await Future.delayed(const Duration(seconds: 1));

    return [
      PostModel(id: 1, title: "Nature", likes: 10),
      PostModel(id: 2, title: "City", likes: 25),
      PostModel(id: 3, title: "Mountains", likes: 40),
      PostModel(id: 4, title: "Ocean", likes: 18),
    ];
  }
}
