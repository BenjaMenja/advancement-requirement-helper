execute if entity @s[advancements={advhelper:all_foods=true}] run tellraw @s {"text":"Congratulations! You've completed this advancement!","color":"aqua"}

#Individual Checks

execute if entity @s[advancements={advhelper:all_foods=false}] run tellraw @s {"text":"Missing Foods:","color":"aqua"}

execute unless entity @s[advancements={advhelper:all_foods={apple=true}}] run tellraw @s {"text":"- Apple","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={baked_potato=true}}] run tellraw @s {"text":"- Baked Potato","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={beetroot=true}}] run tellraw @s {"text":"- Beetroot","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={beetroot_soup=true}}] run tellraw @s {"text":"- Beetroot Soup","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={bread=true}}] run tellraw @s {"text":"- Bread","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={carrot=true}}] run tellraw @s {"text":"- Carrot","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={chorus_fruit=true}}] run tellraw @s {"text":"- Chorus Fruit","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cooked_chicken=true}}] run tellraw @s {"text":"- Cooked Chicken","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cooked_cod=true}}] run tellraw @s {"text":"- Cooked Cod","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cooked_mutton=true}}] run tellraw @s {"text":"- Cooked Mutton","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cooked_porkchop=true}}] run tellraw @s {"text":"- Cooked Porkchop","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cooked_rabbit=true}}] run tellraw @s {"text":"- Cooked Rabbit","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cooked_salmon=true}}] run tellraw @s {"text":"- Cooked Salmon","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cookie=true}}] run tellraw @s {"text":"- Cookie","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={dried_kelp=true}}] run tellraw @s {"text":"- Dried Kelp","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={enchanted_golden_apple=true}}] run tellraw @s {"text":"- Enchanted Golden Apple","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={glow_berries=true}}] run tellraw @s {"text":"- Glow Berries","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={golden_apple=true}}] run tellraw @s {"text":"- Golden Apple","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={golden_carrot=true}}] run tellraw @s {"text":"- Golden Carrot","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={honey_bottle=true}}] run tellraw @s {"text":"- Honey Bottle","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={melon_slice=true}}] run tellraw @s {"text":"- Melon Slice","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={mushroom_stew=true}}] run tellraw @s {"text":"- Mushroom Stew","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={poisonous_potato=true}}] run tellraw @s {"text":"- Poisonous Potato","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={potato=true}}] run tellraw @s {"text":"- Potato","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={pufferfish=true}}] run tellraw @s {"text":"- Pufferfish","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={pumpkin_pie=true}}] run tellraw @s {"text":"- Pumpkin Pie","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={rabbit_stew=true}}] run tellraw @s {"text":"- Rabbit Stew","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={beef=true}}] run tellraw @s {"text":"- Raw Beef","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={chicken=true}}] run tellraw @s {"text":"- Raw Chicken","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cod=true}}] run tellraw @s {"text":"- Raw Cod","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={mutton=true}}] run tellraw @s {"text":"- Raw Mutton","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={porkchop=true}}] run tellraw @s {"text":"- Raw Porkchop","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={rabbit=true}}] run tellraw @s {"text":"- Raw Rabbit","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={salmon=true}}] run tellraw @s {"text":"- Raw Salmon","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={rotten_flesh=true}}] run tellraw @s {"text":"- Rotten Flesh","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={spider_eye=true}}] run tellraw @s {"text":"- Spider Eye","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={cooked_beef=true}}] run tellraw @s {"text":"- Steak","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={suspicious_stew=true}}] run tellraw @s {"text":"- Suspicious Stew","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={sweet_berries=true}}] run tellraw @s {"text":"- Sweet Berries","color":"red"}

execute unless entity @s[advancements={advhelper:all_foods={tropical_fish=true}}] run tellraw @s {"text":"- Tropical Fish","color":"red"}

#Score Reset

scoreboard players set @s all.foods 0