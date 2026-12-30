execute if entity @s[advancements={minecraft:husbandry/whole_pack=true}] run tellraw @s {"text":"Congratulations! You've completed this advancement!","color":"aqua"}

#Individual Checks

execute if entity @s[advancements={minecraft:husbandry/whole_pack=false}] run tellraw @s {"text":"Missing Wolves:","color":"aqua"}

execute unless entity @s[advancements={advhelper:the_whole_pack={ashen=true}}] run tellraw @s {"text":"- Ashen","color":"red"}

execute unless entity @s[advancements={advhelper:the_whole_pack={black=true}}] run tellraw @s {"text":"- Black","color":"red"}

execute unless entity @s[advancements={advhelper:the_whole_pack={chestnut=true}}] run tellraw @s {"text":"- Chestnut","color":"red"}

execute unless entity @s[advancements={advhelper:the_whole_pack={pale=true}}] run tellraw @s {"text":"- Pale","color":"red"}

execute unless entity @s[advancements={advhelper:the_whole_pack={rusty=true}}] run tellraw @s {"text":"- Rusty","color":"red"}

execute unless entity @s[advancements={advhelper:the_whole_pack={snowy=true}}] run tellraw @s {"text":"- Snowy","color":"red"}

execute unless entity @s[advancements={advhelper:the_whole_pack={spotted=true}}] run tellraw @s {"text":"- Spotted","color":"red"}

execute unless entity @s[advancements={advhelper:the_whole_pack={striped=true}}] run tellraw @s {"text":"- Striped","color":"red"}

execute unless entity @s[advancements={advhelper:the_whole_pack={woods=true}}] run tellraw @s {"text":"- Woods","color":"red"}

#Score Reset

scoreboard players set @s all.wolves 0