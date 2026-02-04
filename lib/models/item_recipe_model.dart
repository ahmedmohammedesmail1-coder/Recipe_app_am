
import 'ingredients_model.dart';

class ItemRecipeModel {
  final String tittle;
  final String subTittle;
  final String imageUrl;
  final num rate;
  final num durationInMinutes;
  final num kcal;
  final num grams;
  final List<String> tags;
  final List<IngredientsModel> ingredients;

  ItemRecipeModel(
      {required this.tittle,
      required this.tags,
      required this.subTittle,
      required this.imageUrl,
      required this.rate,
      required this.durationInMinutes,
      required this.kcal,
      required this.grams,
      required this.ingredients});
}
