execute if entity @s[advancements={minecraft:adventure/trim_with_all_exclusive_armor_patterns=true}] run tellraw @s {"text":"Congratulations! You've completed this advancement!","color":"aqua"}

#Individual Checks

execute if entity @s[advancements={minecraft:adventure/trim_with_all_exclusive_armor_patterns=false}] run tellraw @s {"text":"Missing Trims:","color":"aqua"}

execute unless entity @s[advancements={advhelper:smithing_with_style={rib=true}}] run tellraw @s {"text":"- Rib","color":"red"}

execute unless entity @s[advancements={advhelper:smithing_with_style={silence=true}}] run tellraw @s {"text":"- Silence","color":"red"}

execute unless entity @s[advancements={advhelper:smithing_with_style={snout=true}}] run tellraw @s {"text":"- Snout","color":"red"}

execute unless entity @s[advancements={advhelper:smithing_with_style={spire=true}}] run tellraw @s {"text":"- Spire","color":"red"}

execute unless entity @s[advancements={advhelper:smithing_with_style={tide=true}}] run tellraw @s {"text":"- Tide","color":"red"}

execute unless entity @s[advancements={advhelper:smithing_with_style={vex=true}}] run tellraw @s {"text":"- Vex","color":"red"}

execute unless entity @s[advancements={advhelper:smithing_with_style={ward=true}}] run tellraw @s {"text":"- Ward","color":"red"}

execute unless entity @s[advancements={advhelper:smithing_with_style={wayfinder=true}}] run tellraw @s {"text":"- Wayfinder","color":"red"}

#Score Reset

scoreboard players set @s all.trims 0