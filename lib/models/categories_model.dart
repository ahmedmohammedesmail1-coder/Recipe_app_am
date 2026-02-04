
import 'item_recipe_model.dart';

class CategoriesModel 
{
  final String nameCategory;
  final List<ItemRecipeModel> recipes;

  CategoriesModel({required this.nameCategory, required this.recipes});
}