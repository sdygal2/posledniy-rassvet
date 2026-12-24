scoreboard players add #t_lab zmb 1
execute if score #t_lab zmb matches 4 positioned -149 66 90 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Колба разбита изнутри. Их было двое."}, {"text": "!"}]}
execute if score #t_lab zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_lab zmb matches 12.. positioned -148.5 65 82.5 run function zmini:b/lab/spawn
