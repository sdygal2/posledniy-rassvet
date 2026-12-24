scoreboard players add #t_shahta zmb 1
execute if score #t_shahta zmb matches 4 positioned 763 159 1111 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Стук за спиной. Это уже не люди."}, {"text": "!"}]}
execute if score #t_shahta zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_shahta zmb matches 12.. positioned 773.5 159 1111.5 run function zmini:b/shahta/spawn
