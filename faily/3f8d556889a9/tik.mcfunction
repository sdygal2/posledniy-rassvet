schedule function areny:tik 10t replace
execute at @e[type=minecraft:zombie,tag=zb_boss] run tag @e[type=#zapoc:undead,distance=..8] add ar_z
execute as @e[type=#zapoc:undead,tag=!ar_z,tag=!zm_boss,tag=!zb_boss,tag=!zm_add,tag=!zm_kid] run function areny:lishniy
scoreboard players add #pol ar 1
execute if score #on ar matches 1 run execute if score #f ar matches 2 run function areny:boy/tik
execute if score #pol ar matches 2.. run function areny:sek
