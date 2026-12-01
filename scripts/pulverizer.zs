//Образец добавления крафта

//mods.thermalexpansion.Pulverizer.addRecipe(IItemStack output, IItemStack input, int energy, @Optional IItemStack secondaryOutput, @Optional int secondaryChance);

//Образец удаления крафта
//mods.thermalexpansion.Pulverizer.removeRecipe(IItemStack input);

//измельчитель
//add
mods.thermalexpansion.Pulverizer.addRecipe(<minecraft:flint>, <minecraft:gravel>, 2000);
mods.thermalexpansion.Pulverizer.addRecipe(<minecraft:gunpowder>, <minecraft:flint>, 2000);
//remove
mods.thermalexpansion.Pulverizer.removeRecipe(<minecraft:gravel>);