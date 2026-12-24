kill @e[type=minecraft:marker,tag=zsosm]
kill @e[type=minecraft:villager,tag=zsurv]
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
summon minecraft:marker ~ ~ ~ {Tags:["zsosm"]}
spreadplayers ~ ~ 4 80 false @e[type=minecraft:marker,tag=zsosm]
function zstory:sos/vybor
execute as @e[type=minecraft:marker,tag=zsosm,limit=1] at @s align xyz positioned ~0.5 ~ ~0.5 run function zstory:sos/camp
