execute store result score #x ar run clear @s minecraft:rotten_flesh 0
scoreboard players operation #x ar /= #4 ar
execute if score #x ar matches 1.. store result storage areny:t n int 1 run scoreboard players get #x ar
execute if score #x ar matches 1.. run function areny:boy/zabrat with storage areny:t
