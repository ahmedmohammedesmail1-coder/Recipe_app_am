import 'package:flutter/material.dart';
import 'package:recipe_app/widgets/details_recipes.dart';
import 'package:recipe_app/widgets/features_recipes.dart';

import '../const/color_defualt_app.dart';
import '../models/categories_model.dart';
import '../models/ingredients_model.dart';
import '../models/item_recipe_model.dart';
import '../widgets/headers.dart';
import '../widgets/search_bar.dart';

class HomeView extends StatefulWidget {
  const HomeView({super.key});

  @override
  State<HomeView> createState() => _HomeViewState();
}

class _HomeViewState extends State<HomeView> {
  List<CategoriesModel> categories = [
    CategoriesModel(nameCategory: 'Lunch', recipes: [
      ItemRecipeModel(
        tags: ['spicy', 'mexican'],
        subTittle: 'Al Pastor–Style Chicken Skewers',
        tittle: 'Mary Smith',
        imageUrl:
            'https://www.foodandwine.com/thmb/tUh0NeN1pQ-kSQs__X4MnUjRxzU=/750x0/filters:no_upscale():max_bytes(150000):strip_icc():format(webp)/AL-PASTOR-STYLE-CHICKEN-SKEWERS-2-FT-MAG-RECIPE-0624-1008135223784e5790b1a1d5e837d9e1.jpg',
        rate: 4.8,
        durationInMinutes: 30,
        kcal: 345,
        grams: 250,
        ingredients: [
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/520889612/photo/boiled-eggs-in-bowl.jpg?s=612x612&w=0&k=20&c=wwes11nnPnZu7IFz6SSSjhsfoBK-ZcTFsqH9Em72ClA=',
              nameComponent: 'Eggs',
              pieces: '3 pc'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/520889612/photo/boiled-eggs-in-bowl.jpg?s=612x612&w=0&k=20&c=wwes11nnPnZu7IFz6SSSjhsfoBK-ZcTFsqH9Em72ClA=',
              nameComponent: 'Eggs',
              pieces: '3 pc'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/520889612/photo/boiled-eggs-in-bowl.jpg?s=612x612&w=0&k=20&c=wwes11nnPnZu7IFz6SSSjhsfoBK-ZcTFsqH9Em72ClA=',
              nameComponent: 'Eggs',
              pieces: '3 pc'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/520889612/photo/boiled-eggs-in-bowl.jpg?s=612x612&w=0&k=20&c=wwes11nnPnZu7IFz6SSSjhsfoBK-ZcTFsqH9Em72ClA=',
              nameComponent: 'Eggs',
              pieces: '3 pc'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/520889612/photo/boiled-eggs-in-bowl.jpg?s=612x612&w=0&k=20&c=wwes11nnPnZu7IFz6SSSjhsfoBK-ZcTFsqH9Em72ClA=',
              nameComponent: 'Eggs',
              pieces: '3 pc'),
        ],
      ),
    ]),
    CategoriesModel(nameCategory: 'Breakfast', recipes: [
      ItemRecipeModel(
        tags: ['healthy', 'quick'],
        subTittle: 'Avocado Toast',
        tittle: 'John Doe',
        imageUrl:
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ8C0PqioQrdP1hfCnVaQ6GGHvbmIm3a3Tkbw&s',
        rate: 4.5,
        durationInMinutes: 10,
        kcal: 220,
        grams: 150,
        ingredients: [
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/1210634323/photo/avocado-on-old-wooden-table-in-bowl.jpg?s=612x612&w=0&k=20&c=yEPVRJU3_7tw_1zK5DB5SbvxEG-jsSWTet8tvWc0-pc=',
              nameComponent: 'Avocado',
              pieces: '1 pc'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/1210634323/photo/avocado-on-old-wooden-table-in-bowl.jpg?s=612x612&w=0&k=20&c=yEPVRJU3_7tw_1zK5DB5SbvxEG-jsSWTet8tvWc0-pc=',
              nameComponent: 'Avocado',
              pieces: '1 pc'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/1210634323/photo/avocado-on-old-wooden-table-in-bowl.jpg?s=612x612&w=0&k=20&c=yEPVRJU3_7tw_1zK5DB5SbvxEG-jsSWTet8tvWc0-pc=',
              nameComponent: 'Avocado',
              pieces: '1 pc'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/1210634323/photo/avocado-on-old-wooden-table-in-bowl.jpg?s=612x612&w=0&k=20&c=yEPVRJU3_7tw_1zK5DB5SbvxEG-jsSWTet8tvWc0-pc=',
              nameComponent: 'Avocado',
              pieces: '1 pc'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/1210634323/photo/avocado-on-old-wooden-table-in-bowl.jpg?s=612x612&w=0&k=20&c=yEPVRJU3_7tw_1zK5DB5SbvxEG-jsSWTet8tvWc0-pc=',
              nameComponent: 'Avocado',
              pieces: '1 pc'),
        ],
      )
    ]),
    CategoriesModel(nameCategory: 'Dinner', recipes: [
      ItemRecipeModel(
        tags: ['comfort', 'family'],
        subTittle: 'Beef Stroganoff',
        tittle: 'Jane White',
        imageUrl:
            'https://www.allrecipes.com/thmb/mSWde3PHTu-fDkbvWBw0D1JlS8U=/1500x0/filters:no_upscale():max_bytes(150000):strip_icc()/25202beef-stroganoff-iii-ddmfs-3x4-233-0f26fa477e9c446b970a32502468efc6.jpg',
        rate: 4.9,
        durationInMinutes: 45,
        kcal: 510,
        grams: 300,
        ingredients: [
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/535786572/photo/grilled-striploin-steak.jpg?s=612x612&w=0&k=20&c=F_vrvwIOWe3vBR2y16Dp4z6d46K1sIY3togU3VYjrpA=',
              nameComponent: 'Beef',
              pieces: '300g'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/535786572/photo/grilled-striploin-steak.jpg?s=612x612&w=0&k=20&c=F_vrvwIOWe3vBR2y16Dp4z6d46K1sIY3togU3VYjrpA=',
              nameComponent: 'Beef',
              pieces: '300g'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/535786572/photo/grilled-striploin-steak.jpg?s=612x612&w=0&k=20&c=F_vrvwIOWe3vBR2y16Dp4z6d46K1sIY3togU3VYjrpA=',
              nameComponent: 'Beef',
              pieces: '300g'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/535786572/photo/grilled-striploin-steak.jpg?s=612x612&w=0&k=20&c=F_vrvwIOWe3vBR2y16Dp4z6d46K1sIY3togU3VYjrpA=',
              nameComponent: 'Beef',
              pieces: '300g'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/535786572/photo/grilled-striploin-steak.jpg?s=612x612&w=0&k=20&c=F_vrvwIOWe3vBR2y16Dp4z6d46K1sIY3togU3VYjrpA=',
              nameComponent: 'Beef',
              pieces: '300g'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/535786572/photo/grilled-striploin-steak.jpg?s=612x612&w=0&k=20&c=F_vrvwIOWe3vBR2y16Dp4z6d46K1sIY3togU3VYjrpA=',
              nameComponent: 'Beef',
              pieces: '300g'),
        ],
      )
    ]),
    CategoriesModel(nameCategory: 'Snack', recipes: [
      ItemRecipeModel(
        tags: ['quick', 'crunchy'],
        subTittle: 'Chickpea Poppers',
        tittle: 'Snack King',
        imageUrl:
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQhMO0qxEsTL2SQm__OUowy3axab_MD2GjejA&s',
        rate: 4.2,
        durationInMinutes: 15,
        kcal: 180,
        grams: 100,
        ingredients: [
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/647289202/photo/chickpeas-in-a-bowl.jpg?s=612x612&w=0&k=20&c=e9rOBg3IqTBqaVAIoFwQs_hgPR8FNkdXXEj6Um4Q6ww=',
              nameComponent: 'Chickpeas',
              pieces: '1 cup'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/647289202/photo/chickpeas-in-a-bowl.jpg?s=612x612&w=0&k=20&c=e9rOBg3IqTBqaVAIoFwQs_hgPR8FNkdXXEj6Um4Q6ww=',
              nameComponent: 'Chickpeas',
              pieces: '1 cup'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/647289202/photo/chickpeas-in-a-bowl.jpg?s=612x612&w=0&k=20&c=e9rOBg3IqTBqaVAIoFwQs_hgPR8FNkdXXEj6Um4Q6ww=',
              nameComponent: 'Chickpeas',
              pieces: '1 cup'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/647289202/photo/chickpeas-in-a-bowl.jpg?s=612x612&w=0&k=20&c=e9rOBg3IqTBqaVAIoFwQs_hgPR8FNkdXXEj6Um4Q6ww=',
              nameComponent: 'Chickpeas',
              pieces: '1 cup'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/647289202/photo/chickpeas-in-a-bowl.jpg?s=612x612&w=0&k=20&c=e9rOBg3IqTBqaVAIoFwQs_hgPR8FNkdXXEj6Um4Q6ww=',
              nameComponent: 'Chickpeas',
              pieces: '1 cup'),
          IngredientsModel(
              imageUrl:
                  'https://media.istockphoto.com/id/647289202/photo/chickpeas-in-a-bowl.jpg?s=612x612&w=0&k=20&c=e9rOBg3IqTBqaVAIoFwQs_hgPR8FNkdXXEj6Um4Q6ww=',
              nameComponent: 'Chickpeas',
              pieces: '1 cup'),
        ],
      )
    ]),
    CategoriesModel(nameCategory: 'Brunch', recipes: [
      ItemRecipeModel(
        tags: ['elegant', 'weekend'],
        subTittle: 'Smoked Salmon Bagel',
        tittle: 'Chef Ella',
        imageUrl:
            'https://www.siftandsimmer.com/wp-content/uploads/2023/08/smoked-salmon-bagels-featured.jpg',
        rate: 4.6,
        durationInMinutes: 20,
        kcal: 400,
        grams: 250,
        ingredients: [
          IngredientsModel(
              imageUrl:
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf_kxlKtvDs31ysFA6H4KiGYtYL4Pt30ZQFA&s',
              nameComponent: 'Salmon',
              pieces: '100g'),
          IngredientsModel(
              imageUrl:
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf_kxlKtvDs31ysFA6H4KiGYtYL4Pt30ZQFA&s',
              nameComponent: 'Salmon',
              pieces: '100g'),
          IngredientsModel(
              imageUrl:
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf_kxlKtvDs31ysFA6H4KiGYtYL4Pt30ZQFA&s',
              nameComponent: 'Salmon',
              pieces: '100g'),
          IngredientsModel(
              imageUrl:
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf_kxlKtvDs31ysFA6H4KiGYtYL4Pt30ZQFA&s',
              nameComponent: 'Salmon',
              pieces: '100g'),
          IngredientsModel(
              imageUrl:
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf_kxlKtvDs31ysFA6H4KiGYtYL4Pt30ZQFA&s',
              nameComponent: 'Salmon',
              pieces: '100g'),
          IngredientsModel(
              imageUrl:
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf_kxlKtvDs31ysFA6H4KiGYtYL4Pt30ZQFA&s',
              nameComponent: 'Salmon',
              pieces: '100g'),
          IngredientsModel(
              imageUrl:
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTf_kxlKtvDs31ysFA6H4KiGYtYL4Pt30ZQFA&s',
              nameComponent: 'Salmon',
              pieces: '100g'),
        ],
      )
    ]),
    CategoriesModel(nameCategory: 'Supper', recipes: [
      ItemRecipeModel(
        tags: ['light', 'evening'],
        subTittle: 'Tomato Basil Soup',
        tittle: 'Chef Mario',
        imageUrl:
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR_t_lPEYL-hDkjmT8TcpvJ-cp8RjYbjXTCcw&s',
        rate: 4.7,
        durationInMinutes: 25,
        kcal: 270,
        grams: 200,
        ingredients: [
          IngredientsModel(
              imageUrl:
                  'https://cdn.pixabay.com/photo/2016/08/01/17/08/tomatoes-1561565_1280.jpg',
              nameComponent: 'Tomato',
              pieces: '4 pcs'),
          IngredientsModel(
              imageUrl:
                  'https://cdn.pixabay.com/photo/2016/08/01/17/08/tomatoes-1561565_1280.jpg',
              nameComponent: 'Tomato',
              pieces: '4 pcs'),
          IngredientsModel(
              imageUrl:
                  'https://cdn.pixabay.com/photo/2016/08/01/17/08/tomatoes-1561565_1280.jpg',
              nameComponent: 'Tomato',
              pieces: '4 pcs'),
          IngredientsModel(
              imageUrl:
                  'https://cdn.pixabay.com/photo/2016/08/01/17/08/tomatoes-1561565_1280.jpg',
              nameComponent: 'Tomato',
              pieces: '4 pcs'),
          IngredientsModel(
              imageUrl:
                  'https://cdn.pixabay.com/photo/2016/08/01/17/08/tomatoes-1561565_1280.jpg',
              nameComponent: 'Tomato',
              pieces: '4 pcs'),
          IngredientsModel(
              imageUrl:
                  'https://cdn.pixabay.com/photo/2016/08/01/17/08/tomatoes-1561565_1280.jpg',
              nameComponent: 'Tomato',
              pieces: '4 pcs'),
          IngredientsModel(
              imageUrl:
                  'https://cdn.pixabay.com/photo/2016/08/01/17/08/tomatoes-1561565_1280.jpg',
              nameComponent: 'Tomato',
              pieces: '4 pcs'),
          IngredientsModel(
              imageUrl:
                  'https://cdn.pixabay.com/photo/2016/08/01/17/08/tomatoes-1561565_1280.jpg',
              nameComponent: 'Tomato',
              pieces: '4 pcs'),
        ],
      )
    ]),
    CategoriesModel(nameCategory: 'Dessert', recipes: [
      ItemRecipeModel(
        tags: ['sweet', 'classic'],
        subTittle: 'Chocolate Cake',
        tittle: 'Grandma Anna',
        imageUrl:
            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTTArj4zIcL1NqtYGj5EkdaQC3nrISrbuMFqw&s',
        rate: 5.0,
        durationInMinutes: 60,
        kcal: 650,
        grams: 400,
        ingredients: [
          IngredientsModel(
              imageUrl:
                  'https://img.freepik.com/free-photo/close-up-chocolate-arrangement_23-2148349283.jpg?semt=ais_items_boosted&w=740',
              nameComponent: 'Chocolate',
              pieces: '200g'),
          IngredientsModel(
              imageUrl:
                  'https://img.freepik.com/free-photo/close-up-chocolate-arrangement_23-2148349283.jpg?semt=ais_items_boosted&w=740',
              nameComponent: 'Chocolate',
              pieces: '200g'),
          IngredientsModel(
              imageUrl:
                  'https://img.freepik.com/free-photo/close-up-chocolate-arrangement_23-2148349283.jpg?semt=ais_items_boosted&w=740',
              nameComponent: 'Chocolate',
              pieces: '200g'),
          IngredientsModel(
              imageUrl:
                  'https://img.freepik.com/free-photo/close-up-chocolate-arrangement_23-2148349283.jpg?semt=ais_items_boosted&w=740',
              nameComponent: 'Chocolate',
              pieces: '200g'),
          IngredientsModel(
              imageUrl:
                  'https://img.freepik.com/free-photo/close-up-chocolate-arrangement_23-2148349283.jpg?semt=ais_items_boosted&w=740',
              nameComponent: 'Chocolate',
              pieces: '200g'),
          IngredientsModel(
              imageUrl:
                  'https://img.freepik.com/free-photo/close-up-chocolate-arrangement_23-2148349283.jpg?semt=ais_items_boosted&w=740',
              nameComponent: 'Chocolate',
              pieces: '200g'),
          IngredientsModel(
              imageUrl:
                  'https://img.freepik.com/free-photo/close-up-chocolate-arrangement_23-2148349283.jpg?semt=ais_items_boosted&w=740',
              nameComponent: 'Chocolate',
              pieces: '200g'),
          IngredientsModel(
              imageUrl:
                  'https://img.freepik.com/free-photo/close-up-chocolate-arrangement_23-2148349283.jpg?semt=ais_items_boosted&w=740',
              nameComponent: 'Chocolate',
              pieces: '200g'),
        ],
      )
    ]),
  ];
  int categorySelected = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          children: [
            const Hearders(),
            const CustomSearchBar(),
            //ListItem
            Expanded(
              child: SingleChildScrollView(
                child: Column(
                  children: [
                    const FeaturesRecipes(),
                    SizedBox(
                      height: 55,
                      // List View.builder of Categoriees
                      child: ListView.builder(
                        scrollDirection: Axis.horizontal,
                        itemCount: categories.length,
                        itemBuilder: (context, index) {
                          return Padding(
                            padding: const EdgeInsets.fromLTRB(15, 20, 0, 0),
                            child: InkWell(
                              borderRadius: BorderRadius.circular(16),
                              onTap: () {
                                setState(() {
                                  categorySelected = index;
                                });
                              },
                              child: Container(
                                padding:
                                    const EdgeInsets.symmetric(horizontal: 18),
                                decoration: BoxDecoration(
                                  color: categorySelected == index
                                      ? Colors.orange[200]
                                      : Colors.grey[200],
                                  borderRadius: BorderRadius.circular(16),
                                ),
                                child: Center(
                                  child: Text(
                                    categories[index].nameCategory,
                                    style: TextStyle(
                                      color: categorySelected == index
                                          ? Colors.black
                                          : colorDefualtApp,
                                      fontWeight: FontWeight.w500,
                                    ),
                                  ),
                                ),
                              ),
                            ),
                          );
                        },
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(16, 16, 16, 0),
                      child: Expanded(
                        // List View.builder Recipes
                        child: ListView.builder(
                          shrinkWrap: true,
                          physics: const NeverScrollableScrollPhysics(),
                          itemBuilder: (context, index) {
                            return Padding(
                              padding: const EdgeInsets.only(bottom: 16),
                              child: InkWell(
                                onTap: () {
                                  Navigator.push(
                                    context,
                                    MaterialPageRoute(builder: (context) {
                                      return DetailsRecipes(
                                          recipe: categories[categorySelected]
                                              .recipes[index]);
                                    }),
                                  );
                                },
                                child: SizedBox(
                                  width: double.infinity,
                                  height: 200,
                                  child: Stack(
                                    children: [
                                      Container(
                                        decoration: BoxDecoration(
                                          borderRadius:
                                              BorderRadius.circular(16),
                                          image: DecorationImage(
                                            fit: BoxFit.fill,
                                            image: NetworkImage(
                                                categories[categorySelected]
                                                    .recipes[index]
                                                    .imageUrl),
                                          ),
                                        ),
                                      ),
                                      Positioned(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            borderRadius:
                                                BorderRadius.circular(16),
                                            color: Colors.black38,
                                          ),
                                          child: Padding(
                                            padding: const EdgeInsets.all(16),
                                            child: Column(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.start,
                                              children: [
                                                Row(
                                                  children: [
                                                    Text(
                                                      categories[
                                                              categorySelected]
                                                          .recipes[index]
                                                          .tittle,
                                                      style: const TextStyle(
                                                        color: Colors.white,
                                                        fontWeight:
                                                            FontWeight.w500,
                                                        fontSize: 15,
                                                      ),
                                                    ),
                                                    const Spacer(),
                                                    const Icon(
                                                      Icons.star_border,
                                                      color: Colors.white,
                                                    ),
                                                    const SizedBox(
                                                      width: 4,
                                                    ),
                                                    Text(
                                                      categories[
                                                              categorySelected]
                                                          .recipes[index]
                                                          .rate
                                                          .toString(),
                                                      style: const TextStyle(
                                                          color: Colors.white,
                                                          fontWeight:
                                                              FontWeight.w500),
                                                    ),
                                                  ],
                                                ),
                                                const Spacer(),
                                                Text(
                                                  categories[categorySelected]
                                                      .recipes[index]
                                                      .subTittle,
                                                  style: const TextStyle(
                                                    color: Colors.white,
                                                    fontWeight: FontWeight.w900,
                                                  ),
                                                ),
                                                const SizedBox(
                                                  height: 5,
                                                ),
                                                Row(
                                                  children: [
                                                    const Icon(
                                                      Icons.access_time_rounded,
                                                      color: Colors.white,
                                                    ),
                                                    Text(
                                                      ' ${categories[categorySelected].recipes[index].durationInMinutes.toString()} min',
                                                      style: const TextStyle(
                                                          color: Colors.white,
                                                          fontWeight:
                                                              FontWeight.w500),
                                                    ),
                                                  ],
                                                ),
                                              ],
                                            ),
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                            );
                          },
                          itemCount:
                              categories[categorySelected].recipes.length,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
