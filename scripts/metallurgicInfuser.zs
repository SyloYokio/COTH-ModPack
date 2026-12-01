//removeRecipe//

mods.mekanism.infuser.removeRecipe(<mekanism:enrichedalloy>, <minecraft:iron_ingot>, "REDSTONE");
mods.mekanism.infuser.removeRecipe(<mekanism:controlcircuit>, <mekanism:ingot:1>, "REDSTONE");

//addRecipe//

mods.mekanism.infuser.addRecipe("REDSTONE", 20, <ore:itemSilicon>, <mekanism:controlcircuit>);
mods.mekanism.infuser.addRecipe("REDSTONE", 10, <ore:ingotSteel>, <mekanism:enrichedalloy>);
mods.mekanism.infuser.addRecipe("CARBON", 40, <techguns:itemshared:55>, <ic2:crafting:14>);