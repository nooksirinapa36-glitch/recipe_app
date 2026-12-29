class Recipe {
  String imgLabel;
  String imageUrl;

  Recipe(this.imgLabel, this.imageUrl);

  static List<Recipe> samples = [
    Recipe('assets/images/Khao soi.webp', 'Khao soi'),
    Recipe('assets/images/Pad Thai.webp','Pad Thai'),
    Recipe('assets/images/Thai green chicken curry.webp','Thai green chicken curry'),
    Recipe('assets/images/Thai green fish curry.webp','Thai green fish curry'),
    Recipe('assets/images/Thai-style cauli larb salad.webp','Thai-style cauli larb salad'),
    Recipe('assets/images/Thai-style chicken satay skewers.webp','Thai-style chicken satay skewers'),
    
  ];
}